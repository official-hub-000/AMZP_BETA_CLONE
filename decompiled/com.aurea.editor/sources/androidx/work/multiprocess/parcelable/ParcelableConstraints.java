package androidx.work.multiprocess.parcelable;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.Constraints;
import androidx.work.ContentUriTriggers;
import androidx.work.impl.model.WorkTypeConverters;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class ParcelableConstraints implements Parcelable {
    public static final Parcelable.Creator<ParcelableConstraints> CREATOR = new Parcelable.Creator<ParcelableConstraints>() { // from class: androidx.work.multiprocess.parcelable.ParcelableConstraints.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ParcelableConstraints createFromParcel(Parcel parcel) {
            return new ParcelableConstraints(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ParcelableConstraints[] newArray(int i) {
            return new ParcelableConstraints[i];
        }
    };
    private final Constraints mConstraints;

    public ParcelableConstraints(Parcel parcel) {
        Constraints.Builder builder = new Constraints.Builder();
        builder.setRequiredNetworkType(WorkTypeConverters.intToNetworkType(parcel.readInt()));
        builder.setRequiresBatteryNotLow(ParcelUtils.readBooleanValue(parcel));
        builder.setRequiresCharging(ParcelUtils.readBooleanValue(parcel));
        builder.setRequiresStorageNotLow(ParcelUtils.readBooleanValue(parcel));
        builder.setRequiresDeviceIdle(ParcelUtils.readBooleanValue(parcel));
        if (ParcelUtils.readBooleanValue(parcel)) {
            for (ContentUriTriggers.Trigger trigger : WorkTypeConverters.byteArrayToContentUriTriggers(parcel.createByteArray()).getTriggers()) {
                builder.addContentUriTrigger(trigger.getUri(), trigger.shouldTriggerForDescendants());
            }
        }
        long j = parcel.readLong();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        builder.setTriggerContentMaxDelay(j, timeUnit);
        builder.setTriggerContentUpdateDelay(parcel.readLong(), timeUnit);
        this.mConstraints = builder.build();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Constraints getConstraints() {
        return this.mConstraints;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(WorkTypeConverters.networkTypeToInt(this.mConstraints.getRequiredNetworkType()));
        ParcelUtils.writeBooleanValue(parcel, this.mConstraints.requiresBatteryNotLow());
        ParcelUtils.writeBooleanValue(parcel, this.mConstraints.requiresCharging());
        ParcelUtils.writeBooleanValue(parcel, this.mConstraints.requiresStorageNotLow());
        ParcelUtils.writeBooleanValue(parcel, this.mConstraints.requiresDeviceIdle());
        boolean zHasContentUriTriggers = this.mConstraints.hasContentUriTriggers();
        ParcelUtils.writeBooleanValue(parcel, zHasContentUriTriggers);
        if (zHasContentUriTriggers) {
            parcel.writeByteArray(WorkTypeConverters.contentUriTriggersToByteArray(this.mConstraints.getContentUriTriggers()));
        }
        parcel.writeLong(this.mConstraints.getTriggerMaxContentDelay());
        parcel.writeLong(this.mConstraints.getTriggerContentUpdateDelay());
    }

    public ParcelableConstraints(Constraints constraints) {
        this.mConstraints = constraints;
    }
}

package com.picsart.studio.editor.tools.addobjects.callout;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.callout.CalloutColorsSpec;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR(\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000b0\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u000e\"\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutColorPresetsSpec;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "setName", "(Ljava/lang/String;)V", "name", "Ljava/util/ArrayList;", "Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;", "b", "Ljava/util/ArrayList;", "()Ljava/util/ArrayList;", "setCalloutColorsSpec", "(Ljava/util/ArrayList;)V", "calloutColorsSpec", "CREATOR", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CalloutColorPresetsSpec implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.S)
    private ArrayList<CalloutColorsSpec> calloutColorsSpec;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tools.addobjects.callout.CalloutColorPresetsSpec$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutColorPresetsSpec$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutColorPresetsSpec;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<CalloutColorPresetsSpec> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final CalloutColorPresetsSpec createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new CalloutColorPresetsSpec(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CalloutColorPresetsSpec[] newArray(int i) {
            return new CalloutColorPresetsSpec[i];
        }
    }

    public CalloutColorPresetsSpec() {
        ArrayList<CalloutColorsSpec> arrayList = new ArrayList<>();
        this.name = null;
        this.calloutColorsSpec = arrayList;
    }

    public CalloutColorPresetsSpec(Parcel parcel) {
        String string = parcel.readString();
        ArrayList<CalloutColorsSpec> arrayList = new ArrayList<>();
        this.name = string;
        this.calloutColorsSpec = arrayList;
        Parcelable[] parcelableArray = parcel.readParcelableArray(CalloutColorsSpec.class.getClassLoader());
        if (parcelableArray != null) {
            CalloutColorsSpec[] calloutColorsSpecArr = (CalloutColorsSpec[]) Arrays.copyOf(parcelableArray, parcelableArray.length, CalloutColorsSpec[].class);
            this.calloutColorsSpec = new ArrayList<>(Arrays.asList(Arrays.copyOf(calloutColorsSpecArr, calloutColorsSpecArr.length)));
        }
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final ArrayList getCalloutColorsSpec() {
        return this.calloutColorsSpec;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getName() {
        return this.name;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.name);
        parcel.writeParcelableArray((Parcelable[]) this.calloutColorsSpec.toArray(new CalloutColorsSpec[0]), i);
    }
}

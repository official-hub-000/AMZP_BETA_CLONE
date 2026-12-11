package com.picsart.export;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0087\b\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/export/ExportResult;", "Landroid/os/Parcelable;", "Action", "com/picsart/export/a", "_social_share_sharemain_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ExportResult implements Parcelable {
    public static final Parcelable.Creator<ExportResult> CREATOR = new Creator();
    public final Action a;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/export/ExportResult$Action;", "", "SAVED_SUCCESS", "OPEN_POST_TO_PICSART", "OPEN_SUBSCRIPTION_OFFER", "OPEN_DRIVE_STORAGE_FULL_DIALOG", "_social_share_sharemain_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Action {
        public static final Action OPEN_DRIVE_STORAGE_FULL_DIALOG;
        public static final Action OPEN_POST_TO_PICSART;
        public static final Action OPEN_SUBSCRIPTION_OFFER;
        public static final Action SAVED_SUCCESS;
        public static final /* synthetic */ Action[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Action action = new Action("SAVED_SUCCESS", 0);
            SAVED_SUCCESS = action;
            Action action2 = new Action("OPEN_POST_TO_PICSART", 1);
            OPEN_POST_TO_PICSART = action2;
            Action action3 = new Action("OPEN_SUBSCRIPTION_OFFER", 2);
            OPEN_SUBSCRIPTION_OFFER = action3;
            Action action4 = new Action("OPEN_DRIVE_STORAGE_FULL_DIALOG", 3);
            OPEN_DRIVE_STORAGE_FULL_DIALOG = action4;
            Action[] actionArr = {action, action2, action3, action4};
            a = actionArr;
            b = kotlin.enums.a.a(actionArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Action valueOf(String str) {
            return (Action) Enum.valueOf(Action.class, str);
        }

        public static Action[] values() {
            return (Action[]) a.clone();
        }
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ExportResult> {
        @Override // android.os.Parcelable.Creator
        public final ExportResult createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ExportResult(Action.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final ExportResult[] newArray(int i) {
            return new ExportResult[i];
        }
    }

    public ExportResult(Action action) {
        j.j(action, "action");
        this.a = action;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ExportResult) && this.a == ((ExportResult) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ExportResult(action=" + this.a + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
    }
}

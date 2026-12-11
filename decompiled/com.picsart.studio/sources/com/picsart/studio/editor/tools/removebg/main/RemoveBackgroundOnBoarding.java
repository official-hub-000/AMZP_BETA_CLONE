package com.picsart.studio.editor.tools.removebg.main;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.studio.R;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p665c10.n;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "_editor_removebg_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RemoveBackgroundOnBoarding implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final HashMap a;
    public boolean b;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundOnBoarding$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000b\u0010\n¨\u0006\f"}, d2 = {"Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;", "<init>", "()V", "", "EDITOR", "Ljava/lang/String;", "", "OPEN_DURATION", "J", "DELAY", "_editor_removebg_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<RemoveBackgroundOnBoarding> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final RemoveBackgroundOnBoarding createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            RemoveBackgroundOnBoarding removeBackgroundOnBoarding = new RemoveBackgroundOnBoarding();
            Boolean boolValueOf = Boolean.valueOf(parcel.readByte() == 1);
            HashMap map = removeBackgroundOnBoarding.a;
            map.put("counter_tap_edit_item", boolValueOf);
            map.put("counter_add_background_remove", Boolean.valueOf(parcel.readByte() == 1));
            removeBackgroundOnBoarding.b = parcel.readByte() == 1;
            return removeBackgroundOnBoarding;
        }

        @Override // android.os.Parcelable.Creator
        public final RemoveBackgroundOnBoarding[] newArray(int i) {
            return new RemoveBackgroundOnBoarding[i];
        }
    }

    public RemoveBackgroundOnBoarding() {
        Boolean bool = Boolean.FALSE;
        this.a = kotlin.collections.a.d(new Pair("counter_tap_edit_item", bool), new Pair("counter_add_background_remove", bool));
    }

    public static void b(Context context, DetectionExceptionType detectionExceptionType) {
        String string = null;
        switch (detectionExceptionType == null ? -1 : n.a[detectionExceptionType.ordinal()]) {
            case -1:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                if (context != null) {
                    string = context.getString(R.string.tools_something_went_wrong);
                }
                break;
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
                if (context != null) {
                    string = context.getString(R.string.gen_no_connection);
                }
                break;
            case 2:
                if (context != null) {
                    string = context.getString(R.string.tools_try_another_photo);
                }
                break;
        }
        d(context, string);
    }

    public static void d(Context context, String str) {
        if (context == null || str == null) {
            return;
        }
        new myobfuscated.p2083w30.a(context, str, null, 0, 60).a();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        Collection collectionValues = this.a.values();
        j.i(collectionValues, "<get-values>(...)");
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            parcel.writeByte(((Boolean) it.next()).booleanValue() ? (byte) 1 : (byte) 0);
        }
        parcel.writeByte(this.b ? (byte) 1 : (byte) 0);
    }
}

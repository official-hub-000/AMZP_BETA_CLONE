package com.picsart.studio.editor.tool.remove.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0017\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;", "Landroid/os/Parcelable;", "CREATOR", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class BaseAnalyticsData implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final String a;
    public final String b;
    public final String c;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.remove.analytics.BaseAnalyticsData$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;", "<init>", "()V", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BaseAnalyticsData> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BaseAnalyticsData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
            String string3 = parcel.readString();
            return new BaseAnalyticsData(string, string2, string3 != null ? string3 : "");
        }

        @Override // android.os.Parcelable.Creator
        public final BaseAnalyticsData[] newArray(int i) {
            return new BaseAnalyticsData[i];
        }
    }

    public BaseAnalyticsData(String str, String str2, String str3) {
        j.j(str, "source");
        j.j(str2, B5.p);
        j.j(str3, JsonStorageKeyNames.SESSION_ID_KEY);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}

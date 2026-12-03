package jkl;

import Ti.C;
import com.safedk.android.analytics.events.base.StatsEvent;
import java.io.File;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class j {
    public static final C0999j nr = new C0999j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f73422n;
    private String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Long f73423t;

    /* JADX INFO: renamed from: jkl.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0999j {
        private C0999j() {
        }

        public /* synthetic */ C0999j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public j(File file) {
        Intrinsics.checkNotNullParameter(file, "file");
        String name = file.getName();
        Intrinsics.checkNotNullExpressionValue(name, "file.name");
        this.f73422n = name;
        JSONObject jSONObjectR = C.r(name, true);
        if (jSONObjectR != null) {
            this.f73423t = Long.valueOf(jSONObjectR.optLong(StatsEvent.f66626A, 0L));
            this.rl = jSONObjectR.optString("error_message", null);
        }
    }

    public j(String str) {
        this.f73423t = Long.valueOf(System.currentTimeMillis() / ((long) 1000));
        this.rl = str;
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append("error_log_");
        Long l2 = this.f73423t;
        Intrinsics.checkNotNull(l2, "null cannot be cast to non-null type kotlin.Long");
        stringBuffer.append(l2.longValue());
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        Intrinsics.checkNotNullExpressionValue(string, "StringBuffer()\n         …)\n            .toString()");
        this.f73422n = string;
    }

    public final void O() {
        if (nr()) {
            C.Z(this.f73422n, toString());
        }
    }

    public final void n() {
        C.nr(this.f73422n);
    }

    public final boolean nr() {
        return (this.rl == null || this.f73423t == null) ? false : true;
    }

    public final int rl(j data) {
        Intrinsics.checkNotNullParameter(data, "data");
        Long l2 = this.f73423t;
        if (l2 == null) {
            return -1;
        }
        long jLongValue = l2.longValue();
        Long l5 = data.f73423t;
        if (l5 != null) {
            return Intrinsics.compare(l5.longValue(), jLongValue);
        }
        return 1;
    }

    public final JSONObject t() {
        JSONObject jSONObject = new JSONObject();
        try {
            Long l2 = this.f73423t;
            if (l2 != null) {
                jSONObject.put(StatsEvent.f66626A, l2);
            }
            jSONObject.put("error_message", this.rl);
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    public String toString() {
        JSONObject jSONObjectT = t();
        if (jSONObjectT == null) {
            return super.toString();
        }
        String string = jSONObjectT.toString();
        Intrinsics.checkNotNullExpressionValue(string, "params.toString()");
        return string;
    }
}

package YgZ;

import android.content.Context;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class n implements YgZ.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final j f15998n = new j(null);

    /* JADX INFO: loaded from: classes10.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public String J2() {
        Locale locale = Locale.getDefault();
        String script = locale.getScript();
        if (script == null || script.length() == 0) {
            return locale.getLanguage() + "_" + locale.getCountry();
        }
        return locale.getLanguage() + "-" + locale.getScript() + "_" + locale.getCountry();
    }

    public String KN() {
        return String.valueOf(w6.f15999n.xMQ());
    }

    public String O() {
        String language = Locale.getDefault().getLanguage();
        Intrinsics.checkNotNullExpressionValue(language, "getLanguage(...)");
        return language;
    }

    public String Uo() {
        return w6.f15999n.KN();
    }

    public String gh() {
        String id = TimeZone.getDefault().getID();
        Intrinsics.checkNotNullExpressionValue(id, "getID(...)");
        return id;
    }

    public double mUb(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        return Wre.f15996n.rl(context);
    }

    @Override // YgZ.j
    public String n() {
        return w6.f15999n.J2();
    }

    public boolean nr() {
        return TimeZone.getDefault().inDaylightTime(new Date());
    }

    public int qie() {
        return TimeZone.getDefault().getRawOffset() / 1000;
    }

    @Override // YgZ.j
    public String rl() {
        return w6.f15999n.Uo();
    }

    public String t() {
        String country = Locale.getDefault().getCountry();
        Intrinsics.checkNotNullExpressionValue(country, "getCountry(...)");
        return country;
    }

    public String xMQ() {
        return w6.f15999n.mUb();
    }
}

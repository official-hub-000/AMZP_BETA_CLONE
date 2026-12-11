package myobfuscated.p1510nv;

import android.os.CountDownTimer;
import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.WS.b;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final L a;
    public final t b;
    public CountDownTimer c;

    public h() {
        L lC = y.c(b.a);
        this.a = lC;
        this.b = AbstractC2948h.e(lC);
    }

    public static Long c(String str) {
        String[] strArr = {"yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", "yyyy-MM-dd'T'HH:mm:ss'Z'"};
        int i = 0;
        while (true) {
            Long lValueOf = null;
            if (i >= 2) {
                return null;
            }
            try {
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat(strArr[i], Locale.US);
                simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                simpleDateFormat.setLenient(false);
                Date date = simpleDateFormat.parse(str);
                if (date != null) {
                    lValueOf = Long.valueOf(date.getTime());
                }
                return lValueOf;
            } catch (Exception unused) {
                i++;
            }
        }
    }

    public final void a(d dVar) {
        CountDownTimer countDownTimer = this.c;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.c = null;
        L l = this.a;
        l.getClass();
        l.l(null, dVar);
    }

    public final d b(f fVar, long j) {
        if (j >= fVar.b()) {
            long j2 = 1000;
            if (j < Math.min((fVar.c() * ((long) fVar.d()) * j2) + fVar.b(), fVar.a())) {
                long jC = fVar.c() * j2;
                int iS = b.s((int) ((j - fVar.b()) / jC), 0, fVar.d() - 1);
                long jB = (((long) iS) * jC) + fVar.b();
                long jMin = Math.min(jC + jB, fVar.a());
                d dVar = (d) this.a.getValue();
                return new c(iS, fVar.d(), jB, jMin, jMin - j, (dVar instanceof c) && ((c) dVar).a() != iS);
            }
        }
        return a.a;
    }
}

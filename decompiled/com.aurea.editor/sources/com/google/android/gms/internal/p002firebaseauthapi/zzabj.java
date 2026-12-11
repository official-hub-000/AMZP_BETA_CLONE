package com.google.android.gms.internal.p002firebaseauthapi;

import android.app.Activity;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import defpackage.ad6;
import defpackage.ag6;
import defpackage.ed6;
import defpackage.gt;
import defpackage.is5;
import defpackage.k14;
import defpackage.m14;
import defpackage.m62;
import defpackage.mc6;
import defpackage.me6;
import defpackage.mx1;
import defpackage.n14;
import defpackage.o14;
import defpackage.pc6;
import defpackage.q2;
import defpackage.qh6;
import defpackage.ql3;
import defpackage.s52;
import defpackage.sf2;
import defpackage.th6;
import defpackage.vz5;
import defpackage.wj3;
import defpackage.yc6;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class zzabj extends zzaei {
    public zzabj(s52 s52Var, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.zza = new zzadh(s52Var, scheduledExecutorService);
        this.zzb = executor;
    }

    public static mc6 zza(s52 s52Var, zzage zzageVar) {
        ql3.u(s52Var);
        ql3.u(zzageVar);
        ArrayList arrayList = new ArrayList();
        th6 th6Var = new th6();
        ql3.s("firebase");
        String strZzi = zzageVar.zzi();
        ql3.s(strZzi);
        th6Var.a = strZzi;
        th6Var.b = "firebase";
        th6Var.e = zzageVar.zzh();
        th6Var.c = zzageVar.zzg();
        Uri uriZzc = zzageVar.zzc();
        if (uriZzc != null) {
            th6Var.d = uriZzc.toString();
        }
        th6Var.S = zzageVar.zzm();
        th6Var.T = null;
        th6Var.f = zzageVar.zzj();
        arrayList.add(th6Var);
        List<zzagr> listZzl = zzageVar.zzl();
        if (listZzl != null && !listZzl.isEmpty()) {
            for (int i = 0; i < listZzl.size(); i++) {
                zzagr zzagrVar = listZzl.get(i);
                th6 th6Var2 = new th6();
                ql3.u(zzagrVar);
                th6Var2.a = zzagrVar.zzd();
                String strZzf = zzagrVar.zzf();
                ql3.s(strZzf);
                th6Var2.b = strZzf;
                th6Var2.c = zzagrVar.zzb();
                Uri uriZza = zzagrVar.zza();
                if (uriZza != null) {
                    th6Var2.d = uriZza.toString();
                }
                th6Var2.e = zzagrVar.zzc();
                th6Var2.f = zzagrVar.zze();
                th6Var2.S = false;
                th6Var2.T = zzagrVar.zzg();
                arrayList.add(th6Var2);
            }
        }
        mc6 mc6Var = new mc6(s52Var, arrayList);
        mc6Var.U = new pc6(zzageVar.zzb(), zzageVar.zza());
        mc6Var.V = zzageVar.zzn();
        mc6Var.W = zzageVar.zze();
        mc6Var.e(wj3.G(zzageVar.zzk()));
        List listZzd = zzageVar.zzd();
        if (listZzd == null) {
            listZzd = new ArrayList();
        }
        mc6Var.Y = listZzd;
        return mc6Var;
    }

    public final Task<qh6> zzb(s52 s52Var, m62 m62Var, String str, me6 me6Var) {
        ql3.u(s52Var);
        ql3.s(str);
        ql3.u(m62Var);
        ql3.u(me6Var);
        ArrayList arrayList = ((mc6) m62Var).f;
        if ((arrayList != null && !arrayList.contains(str)) || m62Var.c()) {
            return Tasks.forException(zzadg.zza(new Status(17016, str, null, null)));
        }
        str.getClass();
        return !str.equals("password") ? zza((zzacx) new zzacx(str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var)) : zza((zzacu) new zzacu().zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<qh6> zzc(s52 s52Var, m62 m62Var, gt gtVar, String str, me6 me6Var) {
        return zza((zzaby) new zzaby(gtVar, str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zzd(s52 s52Var, m62 m62Var, String str, me6 me6Var) {
        return zza((zzacz) new zzacz(str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Object> zzc(s52 s52Var, String str, String str2) {
        return zza((zzabp) new zzabp(str, str2).zza(s52Var));
    }

    public final Task<String> zzd(s52 s52Var, String str, String str2) {
        return zza((zzadd) new zzadd(str, str2).zza(s52Var));
    }

    public final Task<Void> zzc(s52 s52Var, m62 m62Var, String str, me6 me6Var) {
        return zza((zzacw) new zzacw(str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zzb(s52 s52Var, String str, q2 q2Var, String str2, String str3) {
        q2Var.U = 6;
        return zza((zzaci) new zzaci(str, q2Var, str2, str3, "sendSignInLinkToEmail").zza(s52Var));
    }

    public final Task<Void> zzb(s52 s52Var, m62 m62Var, gt gtVar, String str, me6 me6Var) {
        return zza((zzabz) new zzabz(gtVar, str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<qh6> zzb(s52 s52Var, m62 m62Var, mx1 mx1Var, String str, me6 me6Var) {
        return zza((zzaca) new zzaca(mx1Var, str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<qh6> zzb(s52 s52Var, m62 m62Var, String str, String str2, String str3, String str4, me6 me6Var) {
        return zza((zzacc) new zzacc(str, str2, str3, str4).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<qh6> zzb(s52 s52Var, m62 m62Var, k14 k14Var, String str, me6 me6Var) {
        zzaer.zza();
        return zza((zzace) new zzace(k14Var, str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<qh6> zzb(s52 s52Var, String str, String str2, String str3, String str4, ag6 ag6Var) {
        return zza((zzacp) new zzacp(str, str2, str3, str4).zza(s52Var).zza(ag6Var));
    }

    public final Task<Object> zzb(s52 s52Var, String str, String str2) {
        return zza((zzabl) new zzabl(str, str2).zza(s52Var));
    }

    public final Task<Void> zza(s52 s52Var, String str, String str2, String str3) {
        return zza((zzabk) new zzabk(str, str2, str3).zza(s52Var));
    }

    public final Task<qh6> zza(s52 s52Var, String str, String str2, String str3, String str4, ag6 ag6Var) {
        return zza((zzabn) new zzabn(str, str2, str3, str4).zza(s52Var).zza(ag6Var));
    }

    public final Task<Void> zza(m62 m62Var, ad6 ad6Var) {
        return zza((zzabm) new zzabm().zza(m62Var).zza(ad6Var).zza((ed6) ad6Var));
    }

    public final Task<Void> zza(s52 s52Var, n14 n14Var, m62 m62Var, String str, ag6 ag6Var) {
        zzaer.zza();
        zzabo zzaboVar = new zzabo(n14Var, ((mc6) m62Var).a.zzf(), str, null);
        zzaboVar.zza(s52Var).zza(ag6Var);
        return zza(zzaboVar);
    }

    public final Task<Void> zza(s52 s52Var, is5 is5Var, m62 m62Var, String str, String str2, ag6 ag6Var) {
        zzabo zzaboVar = new zzabo(is5Var, ((mc6) m62Var).a.zzf(), str, str2);
        zzaboVar.zza(s52Var).zza(ag6Var);
        return zza(zzaboVar);
    }

    public final Task<qh6> zza(s52 s52Var, m62 m62Var, n14 n14Var, String str, ag6 ag6Var) {
        zzaer.zza();
        zzabr zzabrVar = new zzabr(n14Var, str, null);
        zzabrVar.zza(s52Var).zza(ag6Var);
        if (m62Var != null) {
            zzabrVar.zza(m62Var);
        }
        return zza(zzabrVar);
    }

    public final Task<qh6> zza(s52 s52Var, m62 m62Var, is5 is5Var, String str, String str2, ag6 ag6Var) {
        zzabr zzabrVar = new zzabr(is5Var, str, str2);
        zzabrVar.zza(s52Var).zza(ag6Var);
        if (m62Var != null) {
            zzabrVar.zza(m62Var);
        }
        return zza(zzabrVar);
    }

    public final Task<sf2> zza(s52 s52Var, m62 m62Var, String str, me6 me6Var) {
        return zza((zzabq) new zzabq(str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zza(s52 s52Var, String str, q2 q2Var, String str2, String str3) {
        q2Var.U = 1;
        return zza((zzaci) new zzaci(str, q2Var, str2, str3, "sendPasswordResetEmail").zza(s52Var));
    }

    public final Task<Void> zza(String str, String str2, q2 q2Var) {
        q2Var.U = 7;
        return zza(new zzada(str, str2, q2Var));
    }

    public final Task<zzagh> zza() {
        return zza(new zzabt());
    }

    public final Task<zzagm> zza(String str, String str2) {
        return zza(new zzabs(str, str2));
    }

    public final Task<qh6> zza(s52 s52Var, m62 m62Var, gt gtVar, String str, me6 me6Var) {
        ql3.u(s52Var);
        ql3.u(gtVar);
        ql3.u(m62Var);
        ql3.u(me6Var);
        ArrayList arrayList = ((mc6) m62Var).f;
        if (arrayList != null && arrayList.contains(gtVar.b())) {
            return Tasks.forException(zzadg.zza(new Status(17015, null, null, null)));
        }
        if (gtVar instanceof mx1) {
            mx1 mx1Var = (mx1) gtVar;
            if (TextUtils.isEmpty(mx1Var.c)) {
                return zza((zzabv) new zzabv(mx1Var, str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
            }
            return zza((zzabw) new zzabw(mx1Var).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
        }
        if (gtVar instanceof k14) {
            zzaer.zza();
            return zza((zzabx) new zzabx((k14) gtVar).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
        }
        return zza((zzabu) new zzabu(gtVar).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zza(s52 s52Var, m62 m62Var, mx1 mx1Var, String str, me6 me6Var) {
        return zza((zzacb) new zzacb(mx1Var, str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zza(s52 s52Var, m62 m62Var, String str, String str2, String str3, String str4, me6 me6Var) {
        return zza((zzacd) new zzacd(str, str2, str3, str4).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zza(s52 s52Var, m62 m62Var, k14 k14Var, String str, me6 me6Var) {
        zzaer.zza();
        return zza((zzacf) new zzacf(k14Var, str).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zza(s52 s52Var, m62 m62Var, me6 me6Var) {
        return zza((zzach) new zzach().zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zza(String str, String str2, String str3, String str4) {
        return zza(new zzacg(str, str2, str3, str4));
    }

    public final Task<Void> zza(s52 s52Var, q2 q2Var, String str) {
        return zza((zzacj) new zzacj(str, q2Var).zza(s52Var));
    }

    public final Task<Void> zza(String str) {
        return zza(new zzacl(str));
    }

    public final Task<qh6> zza(s52 s52Var, ag6 ag6Var, String str) {
        return zza((zzack) new zzack(str).zza(s52Var).zza(ag6Var));
    }

    public final Task<qh6> zza(s52 s52Var, gt gtVar, String str, ag6 ag6Var) {
        return zza((zzacn) new zzacn(gtVar, str).zza(s52Var).zza(ag6Var));
    }

    public final Task<qh6> zza(s52 s52Var, String str, String str2, ag6 ag6Var) {
        return zza((zzacm) new zzacm(str, str2).zza(s52Var).zza(ag6Var));
    }

    public final Task<qh6> zza(s52 s52Var, mx1 mx1Var, String str, ag6 ag6Var) {
        return zza((zzaco) new zzaco(mx1Var, str).zza(s52Var).zza(ag6Var));
    }

    public final Task<qh6> zza(s52 s52Var, k14 k14Var, String str, ag6 ag6Var) {
        zzaer.zza();
        return zza((zzacr) new zzacr(k14Var, str).zza(s52Var).zza(ag6Var));
    }

    public final Task<Void> zza(yc6 yc6Var, String str, String str2, long j, boolean z, boolean z2, String str3, String str4, String str5, boolean z3, m14 m14Var, Executor executor, Activity activity) {
        zzacq zzacqVar = new zzacq(yc6Var, str, str2, j, z, z2, str3, str4, str5, z3);
        zzacqVar.zza(m14Var, activity, executor, str);
        return zza(zzacqVar);
    }

    public final Task<zzahh> zza(yc6 yc6Var, String str) {
        return zza(new zzact(yc6Var, str));
    }

    public final Task<Void> zza(yc6 yc6Var, o14 o14Var, String str, long j, boolean z, boolean z2, String str2, String str3, String str4, boolean z3, m14 m14Var, Executor executor, Activity activity) {
        String str5 = yc6Var.b;
        ql3.s(str5);
        zzacs zzacsVar = new zzacs(o14Var, str5, str, j, z, z2, str2, str3, str4, z3);
        zzacsVar.zza(m14Var, activity, executor, o14Var.a);
        return zza(zzacsVar);
    }

    public final Task<Void> zza(s52 s52Var, m62 m62Var, String str, String str2, me6 me6Var) {
        return zza((zzacv) new zzacv(((mc6) m62Var).a.zzf(), str, str2).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zza(s52 s52Var, m62 m62Var, k14 k14Var, me6 me6Var) {
        zzaer.zza();
        return zza((zzacy) new zzacy(k14Var).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zza(s52 s52Var, m62 m62Var, vz5 vz5Var, me6 me6Var) {
        return zza((zzadb) new zzadb(vz5Var).zza(s52Var).zza(m62Var).zza(me6Var).zza((ed6) me6Var));
    }

    public final Task<Void> zza(s52 s52Var, String str, String str2) {
        return zza((zzabi) new zzabi(str, str2).zza(s52Var));
    }

    public final void zza(s52 s52Var, zzagz zzagzVar, m14 m14Var, Activity activity, Executor executor) {
        zza((zzadc) new zzadc(zzagzVar).zza(s52Var).zza(m14Var, activity, executor, zzagzVar.zzd()));
    }
}

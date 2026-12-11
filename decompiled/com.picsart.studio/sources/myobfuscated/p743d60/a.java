package myobfuscated.p743d60;

import android.os.Parcelable;
import android.util.SizeF;
import android.view.View;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec;
import com.picsart.editor.addobjects.core.text.data.RecentTextData;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.io.File;
import java.util.Comparator;
import java.util.WeakHashMap;
import myobfuscated.Cl0.b;
import myobfuscated.Dk0.y;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.Rk0.j;
import myobfuscated.p1046hV.e;
import myobfuscated.p1138iu.C4544d;
import myobfuscated.p1388mM.r;
import myobfuscated.p1436mz.p;
import myobfuscated.p2087w6.m;
import myobfuscated.p257Mg.D;
import myobfuscated.p581al0.q;
import myobfuscated.p945g4.c;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements Comparator {
    public static final /* synthetic */ a b = new a(22);
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ((b) obj).b - ((b) obj2).b;
            case 1:
                return b.k(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 2:
                String name = ((File) obj).getName();
                j.i(name, "getName(...)");
                String strZ1 = q.z1(name, "_", name);
                String name2 = ((File) obj2).getName();
                j.i(name2, "getName(...)");
                return b.k(strZ1, q.z1(name2, "_", name2));
            case 3:
                return b.k(((p) obj).a, ((p) obj2).a);
            case 4:
                return b.k(((MiniAppEntity) obj).t, ((MiniAppEntity) obj2).t);
            case 5:
                return ((c) obj).b - ((c) obj2).b;
            case 6:
                if (obj == null) {
                    throw D.p(obj2);
                }
                throw new ClassCastException();
            case 7:
                Runnable runnable = (Runnable) obj2;
                j.h(runnable, "null cannot be cast to non-null type com.picsart.startup.executor.PriorityThreadPoolExecutor.QueuedTask");
                Integer numValueOf = Integer.valueOf(((e) runnable).a);
                Runnable runnable2 = (Runnable) obj;
                j.h(runnable2, "null cannot be cast to non-null type com.picsart.startup.executor.PriorityThreadPoolExecutor.QueuedTask");
                return b.k(numValueOf, Integer.valueOf(((e) runnable2).a));
            case 8:
                return b.k(Integer.valueOf(((myobfuscated.p1092i70.b) obj).c), Integer.valueOf(((myobfuscated.p1092i70.b) obj2).c));
            case 9:
                return b.k(((C4544d) obj2).getCreatedAt(), ((C4544d) obj).getCreatedAt());
            case 10:
                return b.k(((C4544d) obj2).getCreatedAt(), ((C4544d) obj).getCreatedAt());
            case 11:
                return ((int[]) obj)[0] - ((int[]) obj2)[0];
            case 12:
                long jA = ((myobfuscated.p1186jd.a) obj).a();
                long jA2 = ((myobfuscated.p1186jd.a) obj2).a();
                if (jA < jA2) {
                    return -1;
                }
                return jA2 == jA ? 0 : 1;
            case 13:
                return ((myobfuscated.p1271kj.e) obj).d - ((myobfuscated.p1271kj.e) obj2).d;
            case 14:
                return b.k(Long.valueOf(((r) obj).b), Long.valueOf(((r) obj2).b));
            case 15:
                String name3 = ((File) obj).getName();
                j.i(name3, "getName(...)");
                String strZ2 = q.z1(name3, "_", name3);
                String name4 = ((File) obj2).getName();
                j.i(name4, "getName(...)");
                return b.k(strZ2, q.z1(name4, "_", name4));
            case 16:
                String name5 = ((File) obj).getName();
                j.i(name5, "getName(...)");
                String strZ3 = q.z1(name5, "_", name5);
                String name6 = ((File) obj2).getName();
                j.i(name6, "getName(...)");
                return b.k(strZ3, q.z1(name6, "_", name6));
            case 17:
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                float fM = V.m((View) obj);
                float fM2 = V.m((View) obj2);
                if (fM > fM2) {
                    return -1;
                }
                return fM < fM2 ? 1 : 0;
            case 18:
                return b.k(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 19:
                return b.k(Integer.valueOf(((RecentTextData) obj2).b), Integer.valueOf(((RecentTextData) obj).b));
            case 20:
                return b.k(Long.valueOf(((myobfuscated.p1479na.b) obj2).e), Long.valueOf(((myobfuscated.p1479na.b) obj).e));
            case 21:
                return b.k(Integer.valueOf(((myobfuscated.p1903tb.a) obj).a), Integer.valueOf(((myobfuscated.p1903tb.a) obj2).a));
            case 22:
                Parcelable.Creator<GoogleSignInAccount> creator = GoogleSignInAccount.CREATOR;
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case 23:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case 24:
                return ((View) obj).getTop() - ((View) obj2).getTop();
            case 25:
                return b.k(Integer.valueOf(((CalloutItemSpec) obj).com.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String), Integer.valueOf(((CalloutItemSpec) obj2).com.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String));
            case 26:
                return b.k(Float.valueOf(((SizeF) obj2).getWidth()), Float.valueOf(((SizeF) obj).getWidth()));
            case 27:
                return b.k(Integer.valueOf(((m) obj).b), Integer.valueOf(((m) obj2).b));
            case 28:
                return b.k(Integer.valueOf(((m) obj).b), Integer.valueOf(((m) obj2).b));
            default:
                return b.k(Float.valueOf(((View) ((y) obj2).b).getZ()), Float.valueOf(((View) ((y) obj).b).getZ()));
        }
    }
}

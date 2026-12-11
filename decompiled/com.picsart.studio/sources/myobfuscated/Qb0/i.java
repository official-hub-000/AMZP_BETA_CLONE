package myobfuscated.Qb0;

import android.app.AlertDialog;
import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.internal.mlkit_vision_common.zzae;
import com.google.android.gms.internal.mlkit_vision_common.zzai;
import com.google.android.gms.internal.mlkit_vision_face.zzcq;
import com.google.android.gms.internal.mlkit_vision_face.zzcu;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzbz;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzcd;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.files.FileItem;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.P0.y;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class i {
    public static void A(String str, String str2, String str3, StringBuilder sb, boolean z) {
        sb.append(z);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    public static void B(StringBuilder sb, Boolean bool, String str, Boolean bool2, String str2) {
        sb.append(bool);
        sb.append(str);
        sb.append(bool2);
        sb.append(str2);
    }

    public static /* synthetic */ boolean C(myobfuscated.T7.d dVar) {
        return dVar != null;
    }

    public static /* synthetic */ boolean D(myobfuscated.p2180xM.a aVar) {
        return aVar != null;
    }

    public static /* synthetic */ int E() {
        return (int) 432000000;
    }

    public static void a(myobfuscated.Qd0.b bVar, AlertDialog alertDialog) {
        myobfuscated.Rk0.j.j(alertDialog, "progressDialog");
        alertDialog.dismiss();
        bVar.a(false);
    }

    public static boolean b(myobfuscated.T3.c cVar) {
        return cVar.getLong(0) != 0;
    }

    public static boolean c(myobfuscated.p350Rb.d dVar, myobfuscated.p350Rb.d dVar2) {
        myobfuscated.Rk0.j.j(dVar2, "other");
        if (!(dVar instanceof myobfuscated.p350Rb.b)) {
            if (!(dVar instanceof myobfuscated.p350Rb.c)) {
                throw new NoWhenBranchMatchedException();
            }
            if (!(dVar2 instanceof myobfuscated.p350Rb.c)) {
                return false;
            }
            myobfuscated.p350Rb.c cVar = (myobfuscated.p350Rb.c) dVar;
            myobfuscated.p350Rb.c cVar2 = (myobfuscated.p350Rb.c) dVar2;
            return myobfuscated.Rk0.j.e(cVar.a, cVar2.a) && cVar.b.equals(cVar2.b);
        }
        if (!(dVar2 instanceof myobfuscated.p350Rb.b)) {
            return false;
        }
        myobfuscated.p350Rb.b bVar = (myobfuscated.p350Rb.b) dVar;
        myobfuscated.p350Rb.b bVar2 = (myobfuscated.p350Rb.b) dVar2;
        if (!myobfuscated.Rk0.j.e(bVar.a, bVar2.a) || bVar.b != bVar2.b || !bVar.c.equals(bVar2.c) || bVar.d != bVar2.d || !bVar.e.equals(bVar2.e) || bVar.f != bVar2.f || bVar.g != bVar2.g) {
            return false;
        }
        myobfuscated.p350Rb.a aVar = bVar.h;
        myobfuscated.p054Cb.f fVar = aVar != null ? aVar.a : null;
        myobfuscated.p350Rb.a aVar2 = bVar2.h;
        return myobfuscated.Rk0.j.e(fVar, aVar2 != null ? aVar2.a : null);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [T, java.lang.Object] */
    public static void d(myobfuscated.Qd0.b bVar, Fragment fragment, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(fragment, "fragment");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (bVar.isLoading() || fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        bVar.a(true);
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ref$ObjectRef.element = cVar.invoke(myobfuscated.Eg0.g.j0(fragmentActivityC0, new myobfuscated.Qd0.a(ref$ObjectRef, bVar, 0), null, 12));
    }

    public static /* synthetic */ Object e(myobfuscated.Sb0.a aVar, FragmentActivity fragmentActivity, A a, String str, String str2, String str3, ContinuationImpl continuationImpl, int i) {
        if ((i & 16) != 0) {
            str3 = "my_folders_premium_item";
        }
        return ((com.picsart.userProjects.internal.launcher.subscriptionUpgrade.b) aVar).b(fragmentActivity, a, str, str2, str3, "", continuationImpl);
    }

    public static /* synthetic */ void f(j jVar, Fragment fragment, f fVar, FileItem.Project project, LinkedHashMap linkedHashMap, int i) {
        if ((i & 16) != 0) {
            linkedHashMap = null;
        }
        ((com.picsart.userProjects.internal.launcher.editor.d) jVar).d(fragment, fVar, project, false, linkedHashMap);
    }

    public static /* synthetic */ int g() {
        return (int) 300000;
    }

    public static int h(int i, int i2, Map map) {
        return (map.hashCode() + i) * i2;
    }

    public static int i(int i, long j, int i2) {
        return (AbstractC5247p.s(j) + i) * i2;
    }

    public static int j(y yVar, int i, int i2) {
        return (yVar.hashCode() + i) * i2;
    }

    public static zzai k(int i) {
        zzae zzaeVar = new zzae();
        zzaeVar.zza(i);
        return zzaeVar.zzb();
    }

    public static zzcu l(int i) {
        zzcq zzcqVar = new zzcq();
        zzcqVar.zza(i);
        return zzcqVar.zzb();
    }

    public static zzcd m(int i) {
        zzbz zzbzVar = new zzbz();
        zzbzVar.zza(i);
        return zzbzVar.zzb();
    }

    public static MiniAppContainerFragment n(String str, String str2) {
        myobfuscated.Rk0.j.j(str, str2);
        return new MiniAppContainerFragment();
    }

    public static Integer o(int i, Integer num, String str, String str2, HashMap map) {
        map.put(num, str);
        Integer numValueOf = Integer.valueOf(i);
        map.put(numValueOf, str2);
        return numValueOf;
    }

    public static String p(String str, String str2, String str3, String str4, boolean z) {
        return str + str2 + str3 + z + str4;
    }

    public static String q(String str, String str2, StringBuilder sb, boolean z, boolean z2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
        return sb.toString();
    }

    public static String r(String str, String str2, boolean z, boolean z2, String str3) {
        return str + z + str2 + z2 + str3;
    }

    public static String s(StringBuilder sb, Integer num, String str) {
        sb.append(num);
        sb.append(str);
        return sb.toString();
    }

    public static String t(StringBuilder sb, List list, char c) {
        sb.append(list);
        sb.append(c);
        return sb.toString();
    }

    public static /* synthetic */ String u(CharSequence[] charSequenceArr) {
        String str = File.pathSeparator;
        if (str == null) {
            throw new NullPointerException("delimiter");
        }
        StringBuilder sb = new StringBuilder();
        if (charSequenceArr.length > 0) {
            sb.append(charSequenceArr[0]);
            for (int i = 1; i < charSequenceArr.length; i++) {
                sb.append((CharSequence) str);
                sb.append(charSequenceArr[i]);
            }
        }
        return sb.toString();
    }

    public static myobfuscated.p2133wi.b v(int i, myobfuscated.p1419mj0.c cVar) {
        zzbz zzbzVar = new zzbz();
        zzbzVar.zza(i);
        cVar.b(zzbzVar.zzb());
        return cVar.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void w(Cursor cursor) throws Exception {
        if (cursor instanceof AutoCloseable) {
            cursor.close();
            return;
        }
        if (cursor instanceof ExecutorService) {
            myobfuscated.B1.e.c((ExecutorService) cursor);
            return;
        }
        if (cursor instanceof TypedArray) {
            ((TypedArray) cursor).recycle();
            return;
        }
        if (cursor instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) cursor).release();
            return;
        }
        if (cursor instanceof MediaDrm) {
            ((MediaDrm) cursor).release();
        } else if (cursor instanceof DrmManagerClient) {
            ((DrmManagerClient) cursor).release();
        } else {
            if (!(cursor instanceof ContentProviderClient)) {
                throw new IllegalArgumentException();
            }
            ((ContentProviderClient) cursor).release();
        }
    }

    public static void x(SourceParam sourceParam, String str, LinkedHashMap linkedHashMap, String str2) {
        String value = sourceParam.getValue();
        myobfuscated.Rk0.j.i(value, str);
        linkedHashMap.put(str2, value);
    }

    public static void y(Boolean bool, String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(bool);
        sb.append(str3);
    }

    public static void z(String str, String str2, String str3) {
        myobfuscated.KL.a.c(str3, str + str2);
    }
}

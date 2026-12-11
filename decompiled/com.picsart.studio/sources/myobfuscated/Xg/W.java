package myobfuscated.Xg;

import android.os.Handler;
import androidx.fragment.app.FragmentActivity;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzkp;
import com.google.android.gms.measurement.internal.zzks;
import com.google.android.gms.measurement.internal.zzkx;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.editor.tool.gif.GifExportFragment;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes5.dex */
public final class W implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public W(zzks zzksVar, zzkp zzkpVar, long j) {
        this.c = zzkpVar;
        this.b = j;
        this.d = zzksVar;
    }

    public W(GifExportFragment gifExportFragment, Handler handler, long j) {
        this.c = gifExportFragment;
        this.d = handler;
        this.b = j;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0083  */
    /* JADX WARN: Code duplicated, block: B:35:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x009b  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b9  */
    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.S50.d dVar;
        SimpleDraweeView simpleDraweeView;
        myobfuscated.p943g20.b bVar;
        switch (this.a) {
            case 0:
                zzks zzksVar = (zzks) this.d;
                zzksVar.q0((zzkp) this.c, false, this.b);
                zzksVar.f = null;
                zzkx zzkxVarM = ((zzhj) zzksVar.b).m();
                zzkxVarM.d0();
                zzkxVarM.h0();
                zzkxVarM.n0(new com.facebook.datasource.b(28, zzkxVarM, (Object) null));
                return;
            default:
                GifExportFragment gifExportFragment = (GifExportFragment) this.c;
                FragmentActivity fragmentActivityC0 = gifExportFragment.C0();
                if (fragmentActivityC0 != null) {
                    if (fragmentActivityC0.isFinishing()) {
                        fragmentActivityC0 = null;
                    }
                    if (fragmentActivityC0 != null) {
                        Handler handler = (Handler) this.d;
                        StringBuilder sb = gifExportFragment.a1;
                        if (sb != null && (dVar = gifExportFragment.b1) != null && (simpleDraweeView = gifExportFragment.O0) != null) {
                            if (GifExportFragment.v1.isEmpty()) {
                                myobfuscated.p943g20.b bVar2 = myobfuscated.p1609pJ.b.a;
                                if (bVar2 == null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
                                CachePolicy cachePolicy = CachePolicy.ENABLED;
                                bVar2.G(new myobfuscated.p2178xJ.e(dVar.a.get(0), null, new myobfuscated.p2250yJ.d(simpleDraweeView), gifExportFragment.q1, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                            } else {
                                if (GifExportFragment.t1 > GifExportFragment.v1.size() - 1) {
                                    GifExportFragment.t1 = 0;
                                }
                                TreeSet<Integer> treeSet = new TreeSet(GifExportFragment.v1.keySet());
                                int i = 0;
                                for (Integer num : treeSet) {
                                    i++;
                                    sb.setLength(0);
                                    sb.append((String) GifExportFragment.v1.get(num));
                                    if (i == GifExportFragment.t1) {
                                        if (treeSet.isEmpty()) {
                                            sb.setLength(0);
                                        }
                                        bVar = myobfuscated.p1609pJ.b.a;
                                        if (bVar != null) {
                                            throw new IllegalArgumentException("ImageLoader was not initialized!");
                                        }
                                        myobfuscated.p2178xJ.h hVar2 = myobfuscated.p2178xJ.h.b;
                                        CachePolicy cachePolicy2 = CachePolicy.ENABLED;
                                        bVar.G(new myobfuscated.p2178xJ.e(sb.length() != 0 ? sb.toString() : null, null, new myobfuscated.p2250yJ.d(simpleDraweeView), gifExportFragment.q1, hVar2, -1, -1, 1024, false, true, false, cachePolicy2, cachePolicy2));
                                    }
                                }
                                if (treeSet.isEmpty()) {
                                    sb.setLength(0);
                                }
                                bVar = myobfuscated.p1609pJ.b.a;
                                if (bVar != null) {
                                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                                }
                                myobfuscated.p2178xJ.h hVar3 = myobfuscated.p2178xJ.h.b;
                                CachePolicy cachePolicy3 = CachePolicy.ENABLED;
                                bVar.G(new myobfuscated.p2178xJ.e(sb.length() != 0 ? sb.toString() : null, null, new myobfuscated.p2250yJ.d(simpleDraweeView), gifExportFragment.q1, hVar3, -1, -1, 1024, false, true, false, cachePolicy3, cachePolicy3));
                            }
                        }
                        handler.postDelayed(this, this.b);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}

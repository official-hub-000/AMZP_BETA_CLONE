package myobfuscated.I;

import android.content.ClipDescription;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Build;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import coil.decode.DataSource;
import coil.memory.MemoryCache$Key;
import coil.size.Scale;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.internal.U;
import com.google.android.gms.tasks.Task;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.VideoItem;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentData;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import com.picsart.video.blooper.blooperFragments.SentenceDeleteHintFragment;
import com.socialin.android.photo.draw.DrawProjectsActivity;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A30.n;
import myobfuscated.Ck0.x;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.H;
import myobfuscated.H.s;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.JA.j;
import myobfuscated.K1.f;
import myobfuscated.K3.C3535a;
import myobfuscated.K3.P;
import myobfuscated.K3.r0;
import myobfuscated.K3.s0;
import myobfuscated.K4.g;
import myobfuscated.Kf0.q;
import myobfuscated.Kf0.r;
import myobfuscated.M4.h;
import myobfuscated.M4.k;
import myobfuscated.M4.m;
import myobfuscated.Uf0.o;
import myobfuscated.Yk0.p;
import myobfuscated.c5.i;
import myobfuscated.p182Ik.w;
import myobfuscated.p1853so.f0;
import myobfuscated.p198Jf.e0;
import myobfuscated.p2006uy.l;
import myobfuscated.p807e2.I;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements b, l, myobfuscated.Oq.a, myobfuscated.p2334zW.b, n, w, myobfuscated.p820e9.a, e0, myobfuscated.p204Jl.d, P, s0, g {
    public final /* synthetic */ int a;
    public final Object b;

    public e(int i) {
        this.a = i;
        switch (i) {
            case 20:
                this.b = new j(6);
                break;
            case 21:
                this.b = new j(7);
                break;
            case 28:
                this.b = new AtomicReference();
                break;
            default:
                this.b = new i(18, false);
                break;
        }
    }

    public e(SharedPreferences sharedPreferences) {
        this.a = 16;
        this.b = new myobfuscated.p262Ml.c(sharedPreferences, "user_registration_date_prefs_key");
    }

    public e(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.a = 17;
        if (Build.VERSION.SDK_INT >= 25) {
            this.b = new f(uri, clipDescription, uri2);
        } else {
            this.b = new com.facebook.login.n(uri, clipDescription, uri2);
        }
    }

    public e(RecyclerView recyclerView) {
        this.a = 8;
        myobfuscated.Ck0.l.o(recyclerView != null);
        this.b = recyclerView;
    }

    public e(coil.b bVar, myobfuscated.JE.a aVar) {
        this.a = 23;
        this.b = bVar;
    }

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public e(myobfuscated.p061Ck.e eVar) {
        this.a = 29;
        myobfuscated.Rk0.j.j(eVar, "bannerAdService");
        this.b = eVar;
    }

    public static m P(myobfuscated.H4.b bVar, h hVar, MemoryCache$Key memoryCache$Key, myobfuscated.K4.a aVar) {
        BitmapDrawable bitmapDrawable = new BitmapDrawable(hVar.a.getResources(), aVar.a);
        DataSource dataSource = DataSource.MEMORY_CACHE;
        Map map = aVar.b;
        Object obj = map.get("coil#disk_cache_key");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = map.get("coil#is_sampled");
        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
        boolean z = false;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Bitmap.Config[] configArr = myobfuscated.Q4.e.a;
        if ((bVar instanceof coil.intercept.b) && ((coil.intercept.b) bVar).g) {
            z = true;
        }
        return new m(bitmapDrawable, hVar, dataSource, memoryCache$Key, str, zBooleanValue, z);
    }

    public static void S(ViewGroup viewGroup, myobfuscated.p061Ck.c cVar) {
        cVar.g(null);
        cVar.j("photo_picker", new WeakReference(viewGroup));
    }

    @Override // myobfuscated.K3.P
    public void A(int i, int i2, Object obj) {
        ((androidx.recyclerview.widget.l) this.b).notifyItemRangeChanged(i, i2, obj);
    }

    @Override // myobfuscated.p182Ik.w
    public com.picsart.analytics.settings.preview.b B() {
        return null;
    }

    @Override // myobfuscated.K3.P
    public void C(int i, int i2) {
        ((androidx.recyclerview.widget.l) this.b).notifyItemMoved(i, i2);
    }

    @Override // myobfuscated.p182Ik.w
    public myobfuscated.p2284yl.e D() {
        return (i) this.b;
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        D.C((myobfuscated.p1081i10.d) this.b, i, 0, ColorData$DataType.PICKER, 8);
    }

    @Override // myobfuscated.I.b
    public Object F(s sVar, Float f, Float f2, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objB = androidx.compose.foundation.gestures.snapping.b.b(sVar, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, AbstractC3103a.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue2), (H) this.b, cVar, (ContinuationImpl) bVar);
        return objB == CoroutineSingletons.COROUTINE_SUSPENDED ? objB : (a) objB;
    }

    @Override // myobfuscated.K3.s0
    public r0 G() {
        switch (this.a) {
            case 20:
                break;
        }
        return (j) this.b;
    }

    @Override // myobfuscated.p198Jf.e0
    public boolean H(long j) {
        boolean zH;
        boolean z = false;
        do {
            long jB = b();
            if (jB == Long.MIN_VALUE) {
                return z;
            }
            zH = false;
            for (e0 e0Var : (e0[]) this.b) {
                long jB2 = e0Var.b();
                boolean z2 = jB2 != Long.MIN_VALUE && jB2 <= j;
                if (jB2 == jB || z2) {
                    zH |= e0Var.H(j);
                }
            }
            z |= zH;
        } while (zH);
        return z;
    }

    @Override // myobfuscated.Oq.a
    public void I() {
        switch (this.a) {
            case 2:
                myobfuscated.p2007uz.e eVar = ((ItemEditorRasterFragment) this.b).f0;
                if (eVar != null) {
                    eVar.l();
                }
                break;
            default:
                myobfuscated.p2007uz.e eVar2 = ((ItemEditorVideoFragment) this.b).f0;
                if (eVar2 != null) {
                    eVar2.l();
                }
                break;
        }
    }

    @Override // myobfuscated.K4.g
    public myobfuscated.K4.a J(MemoryCache$Key memoryCache$Key) {
        return null;
    }

    @Override // myobfuscated.p204Jl.d
    public long K() {
        return ((Number) ((myobfuscated.p262Ml.c) this.b).c()).longValue();
    }

    public void L(ViewGroup viewGroup) {
        myobfuscated.p061Ck.e eVar = (myobfuscated.p061Ck.e) this.b;
        myobfuscated.p061Ck.c cVarE = eVar.e();
        if (!eVar.m("photo_picker") || cVarE == null) {
            viewGroup.setVisibility(8);
            return;
        }
        viewGroup.setVisibility(0);
        if (!cVarE.isLoading()) {
            S(viewGroup, cVarE);
            return;
        }
        myobfuscated.p061Ck.c cVarG = eVar.g();
        if (cVarG != null) {
            if (cVarG.isLoaded()) {
                S(viewGroup, cVarG);
                cVarG.f();
            } else if (cVarG.isLoading()) {
                cVarG.g(new myobfuscated.p224Kp.l(cVarE, this, viewGroup, cVarG));
            }
        }
        cVarE.g(new myobfuscated.p224Kp.l(this, 0, viewGroup, cVarE));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    public myobfuscated.K4.a M(h hVar, MemoryCache$Key memoryCache$Key, myobfuscated.N4.e eVar, Scale scale) {
        myobfuscated.K4.a aVarJ;
        int i;
        ?? Equals;
        myobfuscated.K4.a aVar;
        if (hVar.n.getReadEnabled()) {
            myobfuscated.K4.b bVar = (myobfuscated.K4.b) ((coil.b) this.b).b.getValue();
            if (bVar != null) {
                myobfuscated.K4.c cVar = (myobfuscated.K4.c) bVar;
                aVarJ = cVar.a.J(memoryCache$Key);
                if (aVarJ == null) {
                    U u = cVar.b;
                    synchronized (u) {
                        try {
                            ArrayList arrayList = (ArrayList) ((LinkedHashMap) u.c).get(memoryCache$Key);
                            aVar = null;
                            if (arrayList != null) {
                                int size = arrayList.size();
                                for (int i2 = 0; i2 < size; i2++) {
                                    myobfuscated.K4.f fVar = (myobfuscated.K4.f) arrayList.get(i2);
                                    Bitmap bitmap = (Bitmap) fVar.b.get();
                                    myobfuscated.K4.a aVar2 = bitmap != null ? new myobfuscated.K4.a(bitmap, fVar.c) : null;
                                    if (aVar2 != null) {
                                        aVar = aVar2;
                                        break;
                                    }
                                }
                                int i3 = u.b;
                                u.b = i3 + 1;
                                if (i3 >= 10) {
                                    u.v();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    aVarJ = aVar;
                }
            } else {
                aVarJ = null;
            }
            if (aVarJ != null) {
                Bitmap bitmap2 = aVarJ.a;
                Bitmap.Config config = bitmap2.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (AbstractC3291i.C(config) && !hVar.k) {
                    Equals = 0;
                } else {
                    Object obj = aVarJ.b.get("coil#is_sampled");
                    Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                    if (!myobfuscated.Rk0.j.e(eVar, myobfuscated.N4.e.c)) {
                        String str = (String) memoryCache$Key.b.get("coil#transformation_size");
                        if (str != null) {
                            Equals = str.equals(eVar.toString());
                        } else {
                            int width = bitmap2.getWidth();
                            int height = bitmap2.getHeight();
                            myobfuscated.K30.g gVar = eVar.a;
                            int i4 = gVar instanceof myobfuscated.N4.a ? ((myobfuscated.N4.a) gVar).b : Integer.MAX_VALUE;
                            myobfuscated.K30.g gVar2 = eVar.b;
                            int i5 = gVar2 instanceof myobfuscated.N4.a ? ((myobfuscated.N4.a) gVar2).b : Integer.MAX_VALUE;
                            double dI = x.i(width, height, i4, i5, scale);
                            boolean zA = myobfuscated.Q4.c.a(hVar);
                            if (zA) {
                                double d = dI > 1.0d ? 1.0d : dI;
                                if (Math.abs(((double) i4) - (d * ((double) width))) <= 1.0d || Math.abs(((double) i5) - (d * ((double) height))) <= 1.0d) {
                                    i = 1;
                                } else {
                                    i = 1;
                                }
                                Equals = i;
                            } else {
                                if (i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE) {
                                    i = 1;
                                } else {
                                    int iAbs = Math.abs(i4 - width);
                                    i = 1;
                                    if (iAbs <= 1) {
                                    }
                                }
                                if (i5 != Integer.MIN_VALUE && i5 != Integer.MAX_VALUE && Math.abs(i5 - height) > i) {
                                }
                                Equals = i;
                            }
                            if (!(dI == 1.0d || zA) || (dI > 1.0d && zBooleanValue)) {
                                Equals = 0;
                            } else {
                                Equals = i;
                            }
                        }
                    } else if (zBooleanValue) {
                        Equals = 0;
                    } else {
                        i = 1;
                        Equals = i;
                    }
                }
                if (Equals != 0) {
                    return aVarJ;
                }
            }
        }
        return null;
    }

    public Task N(Intent intent) {
        return ((myobfuscated.p219Ki.g) this.b).b(intent);
    }

    public MemoryCache$Key O(h hVar, Object obj, k kVar, myobfuscated.B4.d dVar) {
        String string;
        Map mapA;
        hVar.getClass();
        List list = hVar.f;
        List list2 = ((coil.b) this.b).d.c;
        int size = list2.size();
        int i = 0;
        while (true) {
            if (i < size) {
                Pair pair = (Pair) list2.get(i);
                myobfuscated.I4.a aVar = (myobfuscated.I4.a) pair.component1();
                if (((Class) pair.component2()).isAssignableFrom(obj.getClass())) {
                    myobfuscated.Rk0.j.h(aVar, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>");
                    switch (aVar.a) {
                        case 0:
                            File file = (File) obj;
                            string = file.getPath() + ':' + file.lastModified();
                            break;
                        default:
                            Uri uri = (Uri) obj;
                            if (!myobfuscated.Rk0.j.e(uri.getScheme(), "android.resource")) {
                                string = uri.toString();
                            } else {
                                StringBuilder sb = new StringBuilder();
                                sb.append(uri);
                                sb.append('-');
                                Configuration configuration = kVar.a.getResources().getConfiguration();
                                Bitmap.Config[] configArr = myobfuscated.Q4.e.a;
                                sb.append(configuration.uiMode & 48);
                                string = sb.toString();
                            }
                            break;
                    }
                    if (string != null) {
                    }
                }
                i++;
            } else {
                string = null;
            }
        }
        if (string == null) {
            return null;
        }
        Map map = hVar.x.a;
        if (map.isEmpty()) {
            mapA = kotlin.collections.a.a();
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = map.entrySet().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getValue().getClass();
                throw new ClassCastException();
            }
            mapA = linkedHashMap;
        }
        if (list.isEmpty() && mapA.isEmpty()) {
            return new MemoryCache$Key(string, kotlin.collections.a.a());
        }
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(mapA);
        if (!list.isEmpty()) {
            if (list.size() > 0) {
                list.get(0).getClass();
                throw new ClassCastException();
            }
            linkedHashMapQ.put("coil#transformation_size", kVar.c.toString());
        }
        return new MemoryCache$Key(string, linkedHashMapQ);
    }

    public void Q() {
        final SentenceDeleteHintFragment sentenceDeleteHintFragment = (SentenceDeleteHintFragment) this.b;
        p[] pVarArr = SentenceDeleteHintFragment.w0;
        com.picsart.video.blooper.viewmodels.d dVarE2 = sentenceDeleteHintFragment.e2();
        final int i = 0;
        o oVar = new o(false);
        float f = com.picsart.video.blooper.viewmodels.d.D;
        dVarE2.u4(oVar, null);
        Context contextE0 = sentenceDeleteHintFragment.E0();
        if (contextE0 != null) {
            r rVar = new r(contextE0);
            myobfuscated.CO.j jVar = rVar.a;
            PicsartTextView picsartTextView = (PicsartTextView) jVar.f;
            picsartTextView.setText(picsartTextView.getResources().getString(R.string.blooper_are_you_sure));
            PicsartTextView picsartTextView2 = (PicsartTextView) jVar.g;
            picsartTextView2.setText(picsartTextView2.getResources().getString(R.string.blooper_delete_clip));
            jVar.b.setVisibility(0);
            PicsartTextView picsartTextView3 = (PicsartTextView) jVar.e;
            picsartTextView3.setVisibility(0);
            picsartTextView3.setText(picsartTextView3.getResources().getString(R.string.blooper_yes_delete));
            rVar.b(R.string.gen_cancel);
            final int i2 = 1;
            ((PicsartTextView) jVar.e).setOnClickListener(new myobfuscated.Kf0.p(new myobfuscated.Qk0.c() { // from class: myobfuscated.Kf0.t
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i3 = i;
                    myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                    SentenceDeleteHintFragment sentenceDeleteHintFragment2 = sentenceDeleteHintFragment;
                    r rVar2 = (r) obj;
                    switch (i3) {
                        case 0:
                            myobfuscated.Yk0.p[] pVarArr2 = SentenceDeleteHintFragment.w0;
                            myobfuscated.Rk0.j.j(rVar2, "$this$setPositiveBtnListener");
                            rVar2.dismiss();
                            myobfuscated.p2078w1.c.m(sentenceDeleteHintFragment2).s();
                            sentenceDeleteHintFragment2.d2().x4(true);
                            break;
                        case 1:
                            myobfuscated.Yk0.p[] pVarArr3 = SentenceDeleteHintFragment.w0;
                            myobfuscated.Rk0.j.j(rVar2, "$this$setNegativeBtnListener");
                            rVar2.dismiss();
                            myobfuscated.p2078w1.c.m(sentenceDeleteHintFragment2).s();
                            sentenceDeleteHintFragment2.d2().x4(false);
                            break;
                        default:
                            myobfuscated.Yk0.p[] pVarArr4 = SentenceDeleteHintFragment.w0;
                            myobfuscated.Rk0.j.j(rVar2, "$this$setCancelListener");
                            myobfuscated.p2078w1.c.m(sentenceDeleteHintFragment2).s();
                            sentenceDeleteHintFragment2.d2().x4(false);
                            break;
                    }
                    return wVar;
                }
            }, rVar, 1));
            rVar.a(new myobfuscated.Qk0.c() { // from class: myobfuscated.Kf0.t
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i3 = i2;
                    myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                    SentenceDeleteHintFragment sentenceDeleteHintFragment2 = sentenceDeleteHintFragment;
                    r rVar2 = (r) obj;
                    switch (i3) {
                        case 0:
                            myobfuscated.Yk0.p[] pVarArr2 = SentenceDeleteHintFragment.w0;
                            myobfuscated.Rk0.j.j(rVar2, "$this$setPositiveBtnListener");
                            rVar2.dismiss();
                            myobfuscated.p2078w1.c.m(sentenceDeleteHintFragment2).s();
                            sentenceDeleteHintFragment2.d2().x4(true);
                            break;
                        case 1:
                            myobfuscated.Yk0.p[] pVarArr3 = SentenceDeleteHintFragment.w0;
                            myobfuscated.Rk0.j.j(rVar2, "$this$setNegativeBtnListener");
                            rVar2.dismiss();
                            myobfuscated.p2078w1.c.m(sentenceDeleteHintFragment2).s();
                            sentenceDeleteHintFragment2.d2().x4(false);
                            break;
                        default:
                            myobfuscated.Yk0.p[] pVarArr4 = SentenceDeleteHintFragment.w0;
                            myobfuscated.Rk0.j.j(rVar2, "$this$setCancelListener");
                            myobfuscated.p2078w1.c.m(sentenceDeleteHintFragment2).s();
                            sentenceDeleteHintFragment2.d2().x4(false);
                            break;
                    }
                    return wVar;
                }
            });
            final int i3 = 2;
            rVar.setOnCancelListener(new q(i, new myobfuscated.Qk0.c() { // from class: myobfuscated.Kf0.t
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i4 = i3;
                    myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                    SentenceDeleteHintFragment sentenceDeleteHintFragment2 = sentenceDeleteHintFragment;
                    r rVar2 = (r) obj;
                    switch (i4) {
                        case 0:
                            myobfuscated.Yk0.p[] pVarArr2 = SentenceDeleteHintFragment.w0;
                            myobfuscated.Rk0.j.j(rVar2, "$this$setPositiveBtnListener");
                            rVar2.dismiss();
                            myobfuscated.p2078w1.c.m(sentenceDeleteHintFragment2).s();
                            sentenceDeleteHintFragment2.d2().x4(true);
                            break;
                        case 1:
                            myobfuscated.Yk0.p[] pVarArr3 = SentenceDeleteHintFragment.w0;
                            myobfuscated.Rk0.j.j(rVar2, "$this$setNegativeBtnListener");
                            rVar2.dismiss();
                            myobfuscated.p2078w1.c.m(sentenceDeleteHintFragment2).s();
                            sentenceDeleteHintFragment2.d2().x4(false);
                            break;
                        default:
                            myobfuscated.Yk0.p[] pVarArr4 = SentenceDeleteHintFragment.w0;
                            myobfuscated.Rk0.j.j(rVar2, "$this$setCancelListener");
                            myobfuscated.p2078w1.c.m(sentenceDeleteHintFragment2).s();
                            sentenceDeleteHintFragment2.d2().x4(false);
                            break;
                    }
                    return wVar;
                }
            }, rVar));
            rVar.show();
        }
        sentenceDeleteHintFragment.c2().c.setVisibility(8);
        sentenceDeleteHintFragment.c2().f.setVisibility(8);
        sentenceDeleteHintFragment.c2().d.setVisibility(8);
        sentenceDeleteHintFragment.c2().g.setVisibility(8);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x017c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0180  */
    /* JADX WARN: Code duplicated, block: B:123:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0000 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0000 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x006a  */
    /* JADX WARN: Code duplicated, block: B:32:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0086  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:74:0x0116  */
    /* JADX WARN: Code duplicated, block: B:75:0x0118  */
    /* JADX WARN: Code duplicated, block: B:77:0x011e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0129  */
    /* JADX WARN: Code duplicated, block: B:83:0x0134  */
    /* JADX WARN: Code duplicated, block: B:86:0x013f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0145  */
    /* JADX WARN: Code duplicated, block: B:88:0x0147  */
    /* JADX WARN: Code duplicated, block: B:90:0x014d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0158  */
    /* JADX WARN: Code duplicated, block: B:96:0x0163  */
    /* JADX WARN: Code duplicated, block: B:99:0x016e  */
    public void R(ArrayList arrayList) {
        C3535a c3535aH;
        int i;
        int i2;
        int i3;
        C3535a c3535aH2;
        int i4;
        C3535a c3535aH3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        while (true) {
            int size = arrayList.size() - 1;
            int i13 = 0;
            boolean z = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((C3535a) arrayList.get(size)).a != 8) {
                    z = true;
                } else if (z) {
                    break;
                }
                size--;
            }
            if (size == -1) {
                return;
            }
            int i14 = size + 1;
            androidx.recyclerview.widget.a aVar = (androidx.recyclerview.widget.a) this.b;
            com.facebook.appevents.r rVar = aVar.a;
            C3535a c3535a = (C3535a) arrayList.get(size);
            C3535a c3535a2 = (C3535a) arrayList.get(i14);
            int i15 = c3535a2.a;
            if (i15 == 1) {
                int i16 = c3535a.d;
                int i17 = c3535a2.b;
                i13 = i16 < i17 ? -1 : 0;
                int i18 = c3535a.b;
                if (i18 < i17) {
                    i13++;
                }
                if (i17 <= i18) {
                    c3535a.b = i18 + c3535a2.d;
                }
                int i19 = c3535a2.b;
                if (i19 <= i16) {
                    c3535a.d = i16 + c3535a2.d;
                }
                c3535a2.b = i19 + i13;
                arrayList.set(size, c3535a2);
                arrayList.set(i14, c3535a);
            } else if (i15 == 2) {
                int i20 = c3535a.b;
                int i21 = c3535a.d;
                if (i20 < i21) {
                    if (c3535a2.b == i20 && c3535a2.d == i21 - i20) {
                        i4 = 0;
                        i13 = 1;
                    } else {
                        i4 = i13;
                    }
                } else if (c3535a2.b == i21 + 1 && c3535a2.d == i20 - i21) {
                    i13 = 1;
                    i4 = i13;
                } else {
                    i4 = 1;
                }
                int i22 = c3535a2.b;
                if (i21 < i22) {
                    c3535a2.b = i22 - 1;
                } else {
                    int i23 = c3535a2.d;
                    if (i21 < i22 + i23) {
                        c3535a2.d = i23 - 1;
                        c3535a.a = 2;
                        c3535a.d = 1;
                        if (c3535a2.d == 0) {
                            arrayList.remove(i14);
                            c3535a2.c = null;
                            rVar.a(c3535a2);
                        }
                    }
                }
                int i24 = c3535a.b;
                int i25 = c3535a2.b;
                if (i24 <= i25) {
                    c3535a2.b = i25 + 1;
                } else {
                    int i26 = i25 + c3535a2.d;
                    if (i24 < i26) {
                        c3535aH3 = aVar.h(2, i24 + 1, i26 - i24, null);
                        c3535a2.d = c3535a.b - c3535a2.b;
                    }
                    if (i13 != 0) {
                        arrayList.set(size, c3535a2);
                        arrayList.remove(i14);
                        c3535a.c = null;
                        rVar.a(c3535a);
                    } else {
                        if (i4 != 0) {
                            if (c3535aH3 != null) {
                                i11 = c3535a.b;
                                if (i11 > c3535aH3.b) {
                                    c3535a.b = i11 - c3535aH3.d;
                                }
                                i12 = c3535a.d;
                                if (i12 > c3535aH3.b) {
                                    c3535a.d = i12 - c3535aH3.d;
                                }
                            }
                            i9 = c3535a.b;
                            if (i9 > c3535a2.b) {
                                c3535a.b = i9 - c3535a2.d;
                            }
                            i10 = c3535a.d;
                            if (i10 > c3535a2.b) {
                                c3535a.d = i10 - c3535a2.d;
                            }
                        } else {
                            if (c3535aH3 != null) {
                                i7 = c3535a.b;
                                if (i7 >= c3535aH3.b) {
                                    c3535a.b = i7 - c3535aH3.d;
                                }
                                i8 = c3535a.d;
                                if (i8 >= c3535aH3.b) {
                                    c3535a.d = i8 - c3535aH3.d;
                                }
                            }
                            i5 = c3535a.b;
                            if (i5 >= c3535a2.b) {
                                c3535a.b = i5 - c3535a2.d;
                            }
                            i6 = c3535a.d;
                            if (i6 >= c3535a2.b) {
                                c3535a.d = i6 - c3535a2.d;
                            }
                        }
                        arrayList.set(size, c3535a2);
                        if (c3535a.b != c3535a.d) {
                            arrayList.set(i14, c3535a);
                        } else {
                            arrayList.remove(i14);
                        }
                        if (c3535aH3 != null) {
                            arrayList.add(size, c3535aH3);
                        }
                    }
                }
                c3535aH3 = null;
                if (i13 != 0) {
                    arrayList.set(size, c3535a2);
                    arrayList.remove(i14);
                    c3535a.c = null;
                    rVar.a(c3535a);
                } else {
                    if (i4 != 0) {
                        if (c3535aH3 != null) {
                            i11 = c3535a.b;
                            if (i11 > c3535aH3.b) {
                                c3535a.b = i11 - c3535aH3.d;
                            }
                            i12 = c3535a.d;
                            if (i12 > c3535aH3.b) {
                                c3535a.d = i12 - c3535aH3.d;
                            }
                        }
                        i9 = c3535a.b;
                        if (i9 > c3535a2.b) {
                            c3535a.b = i9 - c3535a2.d;
                        }
                        i10 = c3535a.d;
                        if (i10 > c3535a2.b) {
                            c3535a.d = i10 - c3535a2.d;
                        }
                    } else {
                        if (c3535aH3 != null) {
                            i7 = c3535a.b;
                            if (i7 >= c3535aH3.b) {
                                c3535a.b = i7 - c3535aH3.d;
                            }
                            i8 = c3535a.d;
                            if (i8 >= c3535aH3.b) {
                                c3535a.d = i8 - c3535aH3.d;
                            }
                        }
                        i5 = c3535a.b;
                        if (i5 >= c3535a2.b) {
                            c3535a.b = i5 - c3535a2.d;
                        }
                        i6 = c3535a.d;
                        if (i6 >= c3535a2.b) {
                            c3535a.d = i6 - c3535a2.d;
                        }
                    }
                    arrayList.set(size, c3535a2);
                    if (c3535a.b != c3535a.d) {
                        arrayList.set(i14, c3535a);
                    } else {
                        arrayList.remove(i14);
                    }
                    if (c3535aH3 != null) {
                        arrayList.add(size, c3535aH3);
                    }
                }
            } else if (i15 == 4) {
                int i27 = c3535a.d;
                int i28 = c3535a2.b;
                if (i27 < i28) {
                    c3535a2.b = i28 - 1;
                } else {
                    int i29 = c3535a2.d;
                    if (i27 < i28 + i29) {
                        c3535a2.d = i29 - 1;
                        c3535aH = aVar.h(4, c3535a.b, 1, c3535a2.c);
                    }
                    i = c3535a.b;
                    i2 = c3535a2.b;
                    if (i <= i2) {
                        c3535a2.b = i2 + 1;
                    } else {
                        i3 = i2 + c3535a2.d;
                        if (i < i3) {
                            int i30 = i3 - i;
                            c3535aH2 = aVar.h(4, i + 1, i30, c3535a2.c);
                            c3535a2.d -= i30;
                        }
                        arrayList.set(i14, c3535a);
                        if (c3535a2.d > 0) {
                            arrayList.set(size, c3535a2);
                        } else {
                            arrayList.remove(size);
                            c3535a2.c = null;
                            rVar.a(c3535a2);
                        }
                        if (c3535aH != null) {
                            arrayList.add(size, c3535aH);
                        }
                        if (c3535aH2 != null) {
                            arrayList.add(size, c3535aH2);
                        }
                    }
                    c3535aH2 = null;
                    arrayList.set(i14, c3535a);
                    if (c3535a2.d > 0) {
                        arrayList.set(size, c3535a2);
                    } else {
                        arrayList.remove(size);
                        c3535a2.c = null;
                        rVar.a(c3535a2);
                    }
                    if (c3535aH != null) {
                        arrayList.add(size, c3535aH);
                    }
                    if (c3535aH2 != null) {
                        arrayList.add(size, c3535aH2);
                    }
                }
                c3535aH = null;
                i = c3535a.b;
                i2 = c3535a2.b;
                if (i <= i2) {
                    c3535a2.b = i2 + 1;
                } else {
                    i3 = i2 + c3535a2.d;
                    if (i < i3) {
                        int i31 = i3 - i;
                        c3535aH2 = aVar.h(4, i + 1, i31, c3535a2.c);
                        c3535a2.d -= i31;
                    }
                    arrayList.set(i14, c3535a);
                    if (c3535a2.d > 0) {
                        arrayList.set(size, c3535a2);
                    } else {
                        arrayList.remove(size);
                        c3535a2.c = null;
                        rVar.a(c3535a2);
                    }
                    if (c3535aH != null) {
                        arrayList.add(size, c3535aH);
                    }
                    if (c3535aH2 != null) {
                        arrayList.add(size, c3535aH2);
                    }
                }
                c3535aH2 = null;
                arrayList.set(i14, c3535a);
                if (c3535a2.d > 0) {
                    arrayList.set(size, c3535a2);
                } else {
                    arrayList.remove(size);
                    c3535a2.c = null;
                    rVar.a(c3535a2);
                }
                if (c3535aH != null) {
                    arrayList.add(size, c3535aH);
                }
                if (c3535aH2 != null) {
                    arrayList.add(size, c3535aH2);
                }
            }
        }
    }

    @Override // myobfuscated.p820e9.a
    public Object a() {
        switch (this.a) {
            case 13:
                myobfuscated.p037Bg.D d = (myobfuscated.p037Bg.D) this.b;
                return new com.bumptech.glide.load.engine.b((myobfuscated.J8.i) d.c, (myobfuscated.p578ai0.n) d.d);
            default:
                myobfuscated.ER.h hVar = (myobfuscated.ER.h) this.b;
                return new com.bumptech.glide.load.engine.e((myobfuscated.M8.d) hVar.d, (myobfuscated.M8.d) hVar.e, (myobfuscated.M8.d) hVar.f, (myobfuscated.M8.d) hVar.b, (com.bumptech.glide.load.engine.c) hVar.c, (com.bumptech.glide.load.engine.c) hVar.g, (myobfuscated.p578ai0.n) hVar.h);
        }
    }

    @Override // myobfuscated.p198Jf.e0
    public long b() {
        long jMin = Long.MAX_VALUE;
        for (e0 e0Var : (e0[]) this.b) {
            long jB = e0Var.b();
            if (jB != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jB);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // myobfuscated.p182Ik.w
    public void d(myobfuscated.p018Al.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "settingsRequestParams");
    }

    @Override // myobfuscated.p204Jl.d
    public void f(long j) {
        ((myobfuscated.p262Ml.c) this.b).f(Long.valueOf(j));
    }

    @Override // myobfuscated.p182Ik.w
    public void g(myobfuscated.p018Al.i iVar) {
    }

    @Override // myobfuscated.K4.g
    public void i(int i) {
    }

    @Override // myobfuscated.p198Jf.e0
    public boolean isLoading() {
        for (e0 e0Var : (e0[]) this.b) {
            if (e0Var.isLoading()) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p182Ik.w
    public void j(myobfuscated.p182Ik.s sVar) {
        myobfuscated.Rk0.j.j(sVar, "callback");
    }

    @Override // myobfuscated.p182Ik.w
    public void l(myobfuscated.p182Ik.s sVar) {
        myobfuscated.Rk0.j.j(sVar, "callback");
    }

    @Override // myobfuscated.K4.g
    public void n(MemoryCache$Key memoryCache$Key, Bitmap bitmap, Map map) {
        ((U) this.b).W(memoryCache$Key, bitmap, map, AbstractC3291i.o(bitmap));
    }

    @Override // myobfuscated.p2006uy.l
    public void p() {
        ((ItemEditorCalloutFragment) this.b).X1().G4(new AlignmentData(null, null, null, 7));
    }

    @Override // myobfuscated.A30.n
    public void permissionDenied() {
        DrawProjectsActivity drawProjectsActivity = (DrawProjectsActivity) this.b;
        int i = DrawProjectsActivity.h;
        drawProjectsActivity.Q().g.setVisibility(0);
    }

    @Override // myobfuscated.A30.n
    public void permissionGranted() {
        DrawProjectsActivity drawProjectsActivity = (DrawProjectsActivity) this.b;
        int i = DrawProjectsActivity.h;
        drawProjectsActivity.Q().g.setVisibility(8);
        ((I) drawProjectsActivity.R().h.getValue()).e(drawProjectsActivity, new defpackage.l(19, new myobfuscated.Ih0.r(drawProjectsActivity, 6)));
    }

    @Override // myobfuscated.p198Jf.e0
    public long q() {
        long jMin = Long.MAX_VALUE;
        for (e0 e0Var : (e0[]) this.b) {
            long jQ = e0Var.q();
            if (jQ != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jQ);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // myobfuscated.p198Jf.e0
    public void r(long j) {
        for (e0 e0Var : (e0[]) this.b) {
            e0Var.r(j);
        }
    }

    @Override // myobfuscated.K3.P
    public void s(int i, int i2) {
        ((androidx.recyclerview.widget.l) this.b).notifyItemRangeInserted(i, i2);
    }

    @Override // myobfuscated.K3.P
    public void t(int i, int i2) {
        ((androidx.recyclerview.widget.l) this.b).notifyItemRangeRemoved(i, i2);
    }

    @Override // myobfuscated.Oq.a
    public void u(Bitmap bitmap, String str, int i, f0 f0Var) {
        List list;
        switch (this.a) {
            case 2:
                myobfuscated.Rk0.j.j(bitmap, "bitmap");
                myobfuscated.Rk0.j.j(str, "path");
                myobfuscated.Rk0.j.j(f0Var, "itemData");
                ItemEditorRasterFragment itemEditorRasterFragment = (ItemEditorRasterFragment) this.b;
                RasterItem rasterItem = (RasterItem) itemEditorRasterFragment.d0;
                if (rasterItem != null) {
                    String value = SourceParam.REPLACE.getValue();
                    myobfuscated.Rk0.j.i(value, "getValue(...)");
                    rasterItem.t = value;
                    Resource resourceE = myobfuscated.p1728r4.a.x0(f0Var) ? Resource.e(f0Var.b, f0Var.d) : null;
                    rasterItem.s = resourceE;
                    ImageItemData imageItemData = rasterItem.i1;
                    if (imageItemData != null) {
                        imageItemData.B = resourceE;
                    }
                    if (imageItemData != null && (list = imageItemData.l) != null) {
                        list.clear();
                    }
                    itemEditorRasterFragment.v2(false);
                    itemEditorRasterFragment.F2(false);
                    rasterItem.X0 = false;
                    rasterItem.N4(bitmap, com.picsart.editor.base.a.d(), null);
                    ImageItem imageItem = f0Var.n;
                    rasterItem.k1 = imageItem != null ? Float.valueOf(imageItem.getWidth() / bitmap.getWidth()) : null;
                    rasterItem.g4(new myobfuscated.p1843sg0.k(24));
                    itemEditorRasterFragment.E2();
                }
                break;
            default:
                myobfuscated.Rk0.j.j(bitmap, "bitmap");
                myobfuscated.Rk0.j.j(str, "path");
                myobfuscated.Rk0.j.j(f0Var, "itemData");
                VideoItem videoItem = (VideoItem) ((ItemEditorVideoFragment) this.b).d0;
                if (videoItem != null) {
                    String value2 = SourceParam.REPLACE.getValue();
                    myobfuscated.Rk0.j.i(value2, "getValue(...)");
                    videoItem.t = value2;
                    videoItem.s = myobfuscated.p1728r4.a.x0(f0Var) ? Resource.e(f0Var.b, f0Var.d) : null;
                    videoItem.X0 = false;
                    videoItem.N4(bitmap, com.picsart.editor.base.a.d(), null);
                    videoItem.g4(new myobfuscated.p1843sg0.k(24));
                }
                break;
        }
    }

    @Override // myobfuscated.Oq.a
    public void v(String str, int i, f0 f0Var) {
        switch (this.a) {
            case 2:
                myobfuscated.Rk0.j.j(str, "path");
                myobfuscated.Rk0.j.j(f0Var, "itemData");
                break;
            default:
                myobfuscated.Rk0.j.j(str, "path");
                myobfuscated.Rk0.j.j(f0Var, "itemData");
                break;
        }
    }

    @Override // myobfuscated.Oq.a
    public void x(boolean z) {
        switch (this.a) {
            case 2:
                ItemEditorRasterFragment itemEditorRasterFragment = (ItemEditorRasterFragment) this.b;
                if (z) {
                    myobfuscated.T50.f.d(itemEditorRasterFragment.C0(), R.drawable.icon_info_filled);
                } else {
                    ItemFragment.b2(itemEditorRasterFragment, 2);
                }
                myobfuscated.p2007uz.e eVar = itemEditorRasterFragment.f0;
                if (eVar != null) {
                    eVar.r();
                }
                break;
            default:
                ItemEditorVideoFragment itemEditorVideoFragment = (ItemEditorVideoFragment) this.b;
                if (z) {
                    myobfuscated.T50.f.d(itemEditorVideoFragment.C0(), R.drawable.icon_info_filled);
                } else {
                    ItemFragment.b2(itemEditorVideoFragment, 2);
                }
                myobfuscated.p2007uz.e eVar2 = itemEditorVideoFragment.f0;
                if (eVar2 != null) {
                    eVar2.r();
                }
                break;
        }
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "colorSource");
        ((myobfuscated.p1081i10.d) this.b).onDismiss();
    }
}

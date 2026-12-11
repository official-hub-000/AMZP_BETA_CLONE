package com.picsart.studio.editor.tool.crop;

import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.h;
import myobfuscated.O10.f;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p2136wk.J;
import myobfuscated.p2171xA.C5608a;
import myobfuscated.p2251yM.l;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/yM/l;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StandaloneCropToolActivity extends SocialBaseActivity implements l {
    public static final /* synthetic */ int o = 0;
    public final Object c = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.DG.b(this, 24));
    public final Object d;
    public final Object e;
    public final Object f;
    public int g;
    public int h;
    public int i;
    public String j;
    public String k;
    public String l;
    public String m;
    public final f n;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity$onCreate$1", f = "StandaloneCropToolActivity.kt", l = {Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ File $imageFile;
        final /* synthetic */ int $maxPixel;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(File file, int i, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$imageFile = file;
            this.$maxPixel = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = StandaloneCropToolActivity.this.new AnonymousClass1(this.$imageFile, this.$maxPixel, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objM1420constructorimpl;
            int i;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i2 = this.label;
            Float fValueOf = null;
            try {
                if (i2 == 0) {
                    kotlin.b.b(obj);
                    StandaloneCropToolActivity standaloneCropToolActivity = StandaloneCropToolActivity.this;
                    File file = this.$imageFile;
                    int i3 = this.$maxPixel;
                    ((J) ((myobfuscated.p026Au.b) standaloneCropToolActivity.f.getValue())).getClass();
                    myobfuscated.p1275kl0.d dVar = J.b;
                    StandaloneCropToolActivity$onCreate$1$outcome$1$1 standaloneCropToolActivity$onCreate$1$outcome$1$1 = new StandaloneCropToolActivity$onCreate$1$outcome$1$1(standaloneCropToolActivity, file, i3, null);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    obj = AbstractC4256m.W(dVar, standaloneCropToolActivity$onCreate$1$outcome$1$1, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                }
                objM1420constructorimpl = Result.m1420constructorimpl((CacheableBitmap) obj);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            boolean zIsFinishing = StandaloneCropToolActivity.this.isFinishing();
            w wVar = w.a;
            if (!zIsFinishing && !StandaloneCropToolActivity.this.isDestroyed()) {
                if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                    objM1420constructorimpl = null;
                }
                CacheableBitmap cacheableBitmap = (CacheableBitmap) objM1420constructorimpl;
                if (cacheableBitmap == null) {
                    StandaloneCropToolActivity standaloneCropToolActivity2 = StandaloneCropToolActivity.this;
                    standaloneCropToolActivity2.getClass();
                    if (thM1423exceptionOrNullimpl != null && !(thM1423exceptionOrNullimpl instanceof OutOfMemoryError)) {
                        String string = standaloneCropToolActivity2.getString(R.string.error_message_something_wrong);
                        j.i(string, "getString(...)");
                        myobfuscated.p428Vl.a.s(standaloneCropToolActivity2, string);
                    }
                    String string2 = standaloneCropToolActivity2.getString(R.string.msg_fail_load_image);
                    j.i(string2, "getString(...)");
                    myobfuscated.p428Vl.a.s(standaloneCropToolActivity2, string2);
                    standaloneCropToolActivity2.R(thM1423exceptionOrNullimpl instanceof OutOfMemoryError);
                    return wVar;
                }
                StandaloneCropToolActivity standaloneCropToolActivity3 = StandaloneCropToolActivity.this;
                Fragment fragmentY = standaloneCropToolActivity3.getSupportFragmentManager().c.y("cropFragment");
                EditorFragment editorFragmentQ = fragmentY instanceof EditorFragment ? (EditorFragment) fragmentY : null;
                if (editorFragmentQ == null) {
                    myobfuscated.p981ga.c cVar = CropFragment2.N0;
                    int i4 = standaloneCropToolActivity3.g;
                    if (i4 > 0 && (i = standaloneCropToolActivity3.h) > 0) {
                        fValueOf = Float.valueOf(i4 / i);
                    }
                    editorFragmentQ = myobfuscated.p981ga.c.q(cVar, fValueOf, 6);
                    Bundle bundle = new Bundle(2);
                    bundle.putString("source", standaloneCropToolActivity3.getIntent().getStringExtra("source"));
                    bundle.putParcelable("source_image", cacheableBitmap);
                    Bundle bundle2 = editorFragmentQ.g;
                    if (bundle2 != null) {
                        bundle2.putAll(bundle);
                    } else {
                        editorFragmentQ.F1(bundle);
                    }
                    k supportFragmentManager = standaloneCropToolActivity3.getSupportFragmentManager();
                    C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager, supportFragmentManager);
                    c4067aY.m(R.id.container, editorFragmentQ, "cropFragment", 1);
                    c4067aY.i(true, true);
                }
                editorFragmentQ.e0(standaloneCropToolActivity3.n);
            }
            return wVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StandaloneCropToolActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dQ.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p765dQ.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p765dQ.c.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Hz.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p174Hz.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p174Hz.c.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.k = "";
        this.l = "";
        this.n = new f(this, 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object Q(StandaloneCropToolActivity standaloneCropToolActivity, File file, int i, ContinuationImpl continuationImpl) {
        StandaloneCropToolActivity$readSourceImage$1 standaloneCropToolActivity$readSourceImage$1;
        standaloneCropToolActivity.getClass();
        if (continuationImpl instanceof StandaloneCropToolActivity$readSourceImage$1) {
            standaloneCropToolActivity$readSourceImage$1 = (StandaloneCropToolActivity$readSourceImage$1) continuationImpl;
            int i2 = standaloneCropToolActivity$readSourceImage$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                standaloneCropToolActivity$readSourceImage$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                standaloneCropToolActivity$readSourceImage$1 = new StandaloneCropToolActivity$readSourceImage$1(standaloneCropToolActivity, continuationImpl);
            }
        } else {
            standaloneCropToolActivity$readSourceImage$1 = new StandaloneCropToolActivity$readSourceImage$1(standaloneCropToolActivity, continuationImpl);
        }
        Object objI = standaloneCropToolActivity$readSourceImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = standaloneCropToolActivity$readSourceImage$1.label;
        if (i3 == 0) {
            kotlin.b.b(objI);
            myobfuscated.p174Hz.c cVar = (myobfuscated.p174Hz.c) standaloneCropToolActivity.e.getValue();
            standaloneCropToolActivity$readSourceImage$1.L$0 = null;
            standaloneCropToolActivity$readSourceImage$1.I$0 = i;
            standaloneCropToolActivity$readSourceImage$1.label = 1;
            objI = ((com.picsart.editor.bitmap.impl.d) cVar).i(file, i, standaloneCropToolActivity$readSourceImage$1);
            if (objI != coroutineSingletons) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            CacheableBitmap cacheableBitmap = (CacheableBitmap) standaloneCropToolActivity$readSourceImage$1.L$2;
            kotlin.b.b(objI);
            return cacheableBitmap;
        }
        i = standaloneCropToolActivity$readSourceImage$1.I$0;
        kotlin.b.b(objI);
        Bitmap bitmap = (Bitmap) objI;
        if (bitmap == null) {
            return null;
        }
        File file2 = new File(com.picsart.editor.base.a.i(ToolType.CROP), UUID.randomUUID().toString());
        CacheableBitmap cacheableBitmap2 = new CacheableBitmap(bitmap, file2, false);
        myobfuscated.p765dQ.c cVar2 = (myobfuscated.p765dQ.c) standaloneCropToolActivity.d.getValue();
        cacheableBitmap2.b();
        String absolutePath = file2.getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        standaloneCropToolActivity$readSourceImage$1.L$0 = null;
        standaloneCropToolActivity$readSourceImage$1.L$1 = null;
        standaloneCropToolActivity$readSourceImage$1.L$2 = cacheableBitmap2;
        standaloneCropToolActivity$readSourceImage$1.I$0 = i;
        standaloneCropToolActivity$readSourceImage$1.label = 2;
        return ((com.picsart.pds.d) cVar2).k("Main Scope", absolutePath, cacheableBitmap2, standaloneCropToolActivity$readSourceImage$1) == coroutineSingletons ? coroutineSingletons : cacheableBitmap2;
    }

    public final void R(boolean z) {
        Intent intent = new Intent();
        intent.putExtra("path", this.j);
        intent.putExtra("degree", this.i);
        intent.putExtra("hasChanges", false);
        if (z) {
            intent.putExtra("memoryError", true);
        }
        setResult(0, intent);
        finish();
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        R(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0075  */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        File file;
        h.j0(this);
        super.onCreate(bundle);
        ?? r6 = this.c;
        setContentView(((C5608a) r6.getValue()).a);
        myobfuscated.O1.c.i(this);
        ((C5608a) r6.getValue()).b.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            this.j = extras.getString("imagePath");
            this.i = extras.getInt("degree");
            this.g = extras.getInt("outputX");
            this.h = extras.getInt("outputY");
            this.k = getResources().getString(R.string.cache_dir);
            this.l = myobfuscated.A7.b.i(System.currentTimeMillis(), "crop_tmp_");
            String str = this.j;
            if (str != null) {
                file = new File(str);
            } else {
                file = null;
            }
        } else {
            file = null;
        }
        if (file == null) {
            String string = getString(R.string.msg_fail_load_image);
            j.i(string, "getString(...)");
            myobfuscated.p428Vl.a.s(this, string);
            R(false);
            return;
        }
        int i = extras.getInt("maxPixel", com.picsart.editor.base.wrappers.a.a());
        if (extras.containsKey("extra_source_tag")) {
            this.m = extras.getString("extra_source_tag");
        }
        Fragment fragmentY = getSupportFragmentManager().c.y("cropFragment");
        EditorFragment editorFragment = fragmentY instanceof EditorFragment ? (EditorFragment) fragmentY : null;
        if (editorFragment != null) {
            editorFragment.e0(this.n);
        }
        AbstractC4256m.G(g0.g(this), null, null, new AnonymousClass1(file, i, null), 3);
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        j.j(bundle, "savedInstanceState");
        super.onRestoreInstanceState(bundle);
        this.k = bundle.getString("folder");
        this.l = bundle.getString("imageName");
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        bundle.putString("folder", this.k);
        bundle.putString("imageName", this.l);
    }
}

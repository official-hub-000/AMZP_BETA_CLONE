package com.socialin.android.photo.effectsnew;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import com.ironsource.V5;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.history.action.EffectAction;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Semaphore;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.k;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.q0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/socialin/android/photo/effectsnew/EffectState;", "Landroid/os/Parcelable;", "Lmyobfuscated/qu/g;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectState implements Parcelable, g {
    public Size a;
    public Size b;
    public final Object c;
    public final Object d;
    public boolean e;
    public CacheableBitmap f;
    public Size g;
    public Bitmap h;
    public final String i;
    public Bitmap j;
    public final a k;
    public static final Semaphore l = new Semaphore(1);
    public static final Parcelable.Creator<EffectState> CREATOR = new Parcelable.Creator<EffectState>() { // from class: com.socialin.android.photo.effectsnew.EffectState$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final EffectState createFromParcel(Parcel parcel) {
            j.j(parcel, ScarConstants.IN_SIGNAL_KEY);
            return new EffectState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final EffectState[] newArray(int i) {
            return new EffectState[i];
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public EffectState(Parcel parcel) {
        String string = parcel.readString();
        Semaphore semaphore = l;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.EffectState$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Yh0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Yh0.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.Yh0.a.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.EffectState$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.g = new Size(0, 0);
        try {
            semaphore.acquire();
            this.i = string;
            if (string != null) {
                new File(string).mkdirs();
                new File(e()).mkdirs();
            }
            a aVar2 = new a(null);
            this.k = aVar2;
            aVar2.e(e() + "/meta.json");
        } catch (InterruptedException e) {
            myobfuscated.KL.a.a("EffectState", e.getMessage());
        } finally {
            semaphore.release();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectState(CacheableBitmap cacheableBitmap, String str) {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.EffectState$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Yh0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Yh0.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.Yh0.a.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.EffectState$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.g = new Size(0, 0);
        this.i = str;
        v(cacheableBitmap);
        try {
            Bitmap bitmapE = cacheableBitmap.e();
            this.a = new Size(bitmapE.getWidth(), bitmapE.getHeight());
            if (str != null) {
                new File(str).mkdirs();
                new File(e()).mkdirs();
            }
            o(bitmapE);
        } catch (IOException e) {
            myobfuscated.KL.a.a("EffectState", e.getMessage());
        }
        this.k = new a(cacheableBitmap);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void B() {
        a aVar = this.k;
        if (aVar != null && aVar.b() && aVar.e.tryAcquire()) {
            myobfuscated.p026Au.a aVar2 = (myobfuscated.p026Au.a) aVar.g.getValue();
            ((J) ((myobfuscated.p026Au.b) aVar.h.getValue())).getClass();
            AbstractC4256m.G(aVar2, J.b, null, new EffectHistory$undo$1(aVar, this, null), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object b(EffectAction effectAction, ContinuationImpl continuationImpl) throws Throwable {
        Object objW;
        w wVar = w.a;
        a aVar = this.k;
        if (aVar != null) {
            String strE = e();
            if (effectAction == null) {
                objW = wVar;
            } else {
                ((J) ((myobfuscated.p026Au.b) aVar.h.getValue())).getClass();
                objW = AbstractC4256m.W(J.b.plus(q0.b), new EffectHistory$addAction$2(aVar, effectAction, strE, null), continuationImpl);
                if (objW != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objW = wVar;
                }
            }
            if (objW == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objW;
            }
        }
        return wVar;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final a getK() {
        return this.k;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String e() {
        return myobfuscated.S6.a.l(this.i, "/history");
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Bitmap getH() {
        return this.h;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final boolean h() {
        Bitmap bitmap = this.h;
        if (bitmap != null) {
            return (bitmap == null || !bitmap.isRecycled()) && this.k != null;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object i(myobfuscated.Gk0.b bVar) {
        ((J) ((myobfuscated.p026Au.b) this.d.getValue())).getClass();
        return AbstractC4256m.W(J.d, new EffectState$preparePreview$2(this, null), bVar);
    }

    public final Object j(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new EffectState$restoreState$2(this, null), bVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void o(Bitmap bitmap) {
        int i;
        this.e = false;
        Bitmap bitmap2 = null;
        size = null;
        size = null;
        size = null;
        Size size = null;
        if (bitmap != null) {
            Boolean boolA = ((myobfuscated.Yh0.a) this.c.getValue()).a();
            Size size2 = this.a;
            if (size2 != null && bitmap.getHeight() != 0 && size2.getHeight() != 0 && bitmap.getWidth() / bitmap.getHeight() != size2.getWidth() / size2.getHeight()) {
                size = new Size(bitmap.getWidth(), bitmap.getHeight());
            }
            this.b = size;
            if (boolA == null) {
                this.e = true;
                this.g = new Size(bitmap.getWidth(), bitmap.getHeight());
            } else {
                myobfuscated.KW.c.a.getClass();
                int i2 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
                if (i2 == 1) {
                    i = 2048;
                } else if (i2 == 2) {
                    i = 1536;
                } else {
                    if (i2 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i = 1024;
                }
                if (Math.max(bitmap.getWidth(), bitmap.getHeight()) < i || boolA.booleanValue()) {
                    this.g = new Size(bitmap.getWidth(), bitmap.getHeight());
                } else {
                    Size sizeF = AbstractC4124a.f(new Size(bitmap.getWidth(), bitmap.getHeight()), new Size(i, i));
                    this.g = sizeF;
                    bitmap = Bitmap.createScaledBitmap(bitmap, sizeF.getWidth(), this.g.getHeight(), false);
                }
            }
            bitmap2 = bitmap;
        }
        this.h = bitmap2;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    public final void v(CacheableBitmap cacheableBitmap) {
        this.f = cacheableBitmap;
        if (cacheableBitmap != null) {
            this.a = cacheableBitmap != null ? cacheableBitmap.g() : null;
            a aVar = this.k;
            if (aVar != null) {
                aVar.a = this.f;
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Object objM1420constructorimpl;
        j.j(parcel, "dest");
        parcel.writeString(this.i);
        a aVar = this.k;
        if (aVar != null) {
            String strL = myobfuscated.S6.a.l(e(), "/meta.json");
            Semaphore semaphore = aVar.e;
            j.j(strL, V5.c.c);
            try {
                try {
                    semaphore.acquire();
                    try {
                        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
                        jVar.p(Integer.valueOf(aVar.d.get()), "pointer");
                        jVar.n("actions", myobfuscated.p1399mX.b.d().toJsonTree(aVar.c));
                        File file = new File(strL);
                        String string = jVar.toString();
                        j.i(string, "toString(...)");
                        kotlin.io.a.o0(file, string, myobfuscated.p581al0.a.a);
                        objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                    } catch (Throwable th) {
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                    Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl != null) {
                        RuntimeException runtimeException = new RuntimeException("failed to write ".concat(strL), thM1423exceptionOrNullimpl);
                        myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
                        myobfuscated.p1753rW.b.f(runtimeException);
                    }
                } catch (InterruptedException e) {
                    k.M(e);
                }
            } finally {
                semaphore.release();
            }
        }
    }
}

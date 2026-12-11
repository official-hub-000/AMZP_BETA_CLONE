package com.beautify.studio.common.imageEngine;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.common.exception.BeautifyFailedException;
import com.beautify.studio.common.exception.ExceptionTypes;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.BQ.h;
import myobfuscated.Bd0.d;
import myobfuscated.Ik0.e;
import myobfuscated.P5.b;
import myobfuscated.Q5.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p266Mp.C3714g;
import myobfuscated.p276Nb.C3774c;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements b {
    public final b a;
    public h b;
    public boolean c;

    public /* synthetic */ a() {
        this(new myobfuscated.P5.a());
    }

    public a(b bVar) {
        j.j(bVar, "ieSizeDetectorService");
        this.a = bVar;
    }

    @Override // myobfuscated.P5.b
    public final h a(Bitmap bitmap) {
        j.j(bitmap, "input");
        return this.a.a(bitmap);
    }

    @Override // myobfuscated.P5.b
    public final c c(c cVar, c cVar2) {
        j.j(cVar, "inputSize");
        j.j(cVar2, "defaultSize");
        return this.a.c(cVar, cVar2);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Bitmap bitmap, Object obj, ContinuationImpl continuationImpl) {
        ImageEngineRepo$createAndRunGraph$1 imageEngineRepo$createAndRunGraph$1;
        if (continuationImpl instanceof ImageEngineRepo$createAndRunGraph$1) {
            imageEngineRepo$createAndRunGraph$1 = (ImageEngineRepo$createAndRunGraph$1) continuationImpl;
            int i = imageEngineRepo$createAndRunGraph$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageEngineRepo$createAndRunGraph$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageEngineRepo$createAndRunGraph$1 = new ImageEngineRepo$createAndRunGraph$1(this, continuationImpl);
            }
        } else {
            imageEngineRepo$createAndRunGraph$1 = new ImageEngineRepo$createAndRunGraph$1(this, continuationImpl);
        }
        Object obj2 = imageEngineRepo$createAndRunGraph$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageEngineRepo$createAndRunGraph$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            imageEngineRepo$createAndRunGraph$1.L$0 = null;
            imageEngineRepo$createAndRunGraph$1.L$1 = null;
            imageEngineRepo$createAndRunGraph$1.label = 1;
            if (e(bitmap, obj) != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return obj2;
        }
        kotlin.b.b(obj2);
        imageEngineRepo$createAndRunGraph$1.L$0 = null;
        imageEngineRepo$createAndRunGraph$1.L$1 = null;
        imageEngineRepo$createAndRunGraph$1.I$0 = 0;
        imageEngineRepo$createAndRunGraph$1.label = 2;
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(imageEngineRepo$createAndRunGraph$1));
        c4255l.q();
        h hVar = this.b;
        if (hVar != null) {
            f(new d(3, c4255l, hVar));
            if (m().H(hVar, null) == null) {
                c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new RuntimeException("Empty result"))));
            }
        } else {
            c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new RuntimeException("Empty result"))));
        }
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            e.g(imageEngineRepo$createAndRunGraph$1);
        }
        return objP == coroutineSingletonsO ? coroutineSingletonsO : objP;
    }

    public abstract Object e(Bitmap bitmap, Object obj);

    public final myobfuscated.p971gQ.b f(myobfuscated.Qk0.c cVar) {
        m().getClass();
        return m().o(new myobfuscated.G6.e(cVar, 3));
    }

    public final myobfuscated.p971gQ.b g(myobfuscated.Qk0.a aVar) {
        m().getClass();
        return m().v(new myobfuscated.A20.j(18, aVar));
    }

    public final myobfuscated.p971gQ.b h(myobfuscated.Qk0.a aVar) {
        m().getClass();
        return (myobfuscated.p971gQ.b) (this.c ? new C3714g(13, this, aVar).invoke() : null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(Bitmap bitmap, Object obj, ContinuationImpl continuationImpl) {
        ImageEngineRepo$executeNewGraph$1 imageEngineRepo$executeNewGraph$1;
        if (continuationImpl instanceof ImageEngineRepo$executeNewGraph$1) {
            imageEngineRepo$executeNewGraph$1 = (ImageEngineRepo$executeNewGraph$1) continuationImpl;
            int i = imageEngineRepo$executeNewGraph$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageEngineRepo$executeNewGraph$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageEngineRepo$executeNewGraph$1 = new ImageEngineRepo$executeNewGraph$1(this, continuationImpl);
            }
        } else {
            imageEngineRepo$executeNewGraph$1 = new ImageEngineRepo$executeNewGraph$1(this, continuationImpl);
        }
        Object objE = imageEngineRepo$executeNewGraph$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageEngineRepo$executeNewGraph$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            imageEngineRepo$executeNewGraph$1.L$0 = null;
            imageEngineRepo$executeNewGraph$1.L$1 = null;
            imageEngineRepo$executeNewGraph$1.label = 1;
            objE = e(bitmap, obj);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        RXVirtualImageARGB8 rXVirtualImageARGB8 = (RXVirtualImageARGB8) objE;
        f(new C3774c(this, 10));
        if (rXVirtualImageARGB8 != null) {
            return rXVirtualImageARGB8;
        }
        throw new BeautifyFailedException("Empty rx Virtual Image", ExceptionTypes.GRAPH_EMPTY_RESULT);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Bitmap j() {
        m().getClass();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        RXSession rXSessionM = m();
        h hVar = this.b;
        if (hVar != null) {
            rXSessionM.g(new myobfuscated.M10.a(7, ref$ObjectRef, hVar));
            rXSessionM.E(((RXValueImpl) hVar).b0(), null);
        }
        return (Bitmap) ref$ObjectRef.element;
    }

    public abstract boolean k();

    /* JADX WARN: Multi-variable type inference failed */
    public final Bitmap l() {
        m().getClass();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        h hVar = this.b;
        if (hVar != null) {
            m().g(new myobfuscated.Hj0.b(ref$ObjectRef, 17, this, hVar));
        }
        return (Bitmap) ref$ObjectRef.element;
    }

    public abstract RXSession m();
}

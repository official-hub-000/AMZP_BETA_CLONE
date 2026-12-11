package com.picsart.chooser.media.deeplink.presenter;

import android.graphics.Color;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.MediaItemLoaded;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1853so.f0;
import myobfuscated.p581al0.u;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends h {
    public final myobfuscated.p1136iq.a t;
    public final myobfuscated.p453Wp.c u;
    public final myobfuscated.p150Gr.a v;
    public final myobfuscated.VA.b w;
    public final H x;
    public final s y;
    public MediaItemLoaded z;

    public c(com.picsart.chooser.b bVar, com.picsart.chooser.media.deeplink.domain.a aVar, com.picsart.chooser.root.domain.b bVar2, com.wrapper.d dVar, myobfuscated.p026Au.b bVar3, myobfuscated.p150Gr.a aVar2, myobfuscated.p150Gr.d dVar2, myobfuscated.VA.b bVar4, myobfuscated.p453Wp.c cVar, myobfuscated.p1136iq.a aVar3) {
        super(bVar3, bVar, dVar2, aVar, dVar, bVar2, bVar4);
        this.t = aVar3;
        this.u = cVar;
        this.v = aVar2;
        this.w = bVar4;
        H hB = y.b(0, 0, null, 7);
        this.x = hB;
        this.y = AbstractC2948h.d(hB);
        this.z = q.q();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object x4(c cVar, C5234c c5234c, ContinuationImpl continuationImpl) {
        EditorBaseHandlerViewModel$downloadPhotoItem$1 editorBaseHandlerViewModel$downloadPhotoItem$1;
        f0 f0Var;
        cVar.getClass();
        if (continuationImpl instanceof EditorBaseHandlerViewModel$downloadPhotoItem$1) {
            editorBaseHandlerViewModel$downloadPhotoItem$1 = (EditorBaseHandlerViewModel$downloadPhotoItem$1) continuationImpl;
            int i = editorBaseHandlerViewModel$downloadPhotoItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorBaseHandlerViewModel$downloadPhotoItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorBaseHandlerViewModel$downloadPhotoItem$1 = new EditorBaseHandlerViewModel$downloadPhotoItem$1(cVar, continuationImpl);
            }
        } else {
            editorBaseHandlerViewModel$downloadPhotoItem$1 = new EditorBaseHandlerViewModel$downloadPhotoItem$1(cVar, continuationImpl);
        }
        Object objA = editorBaseHandlerViewModel$downloadPhotoItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorBaseHandlerViewModel$downloadPhotoItem$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p150Gr.a aVar = cVar.v;
            editorBaseHandlerViewModel$downloadPhotoItem$1.L$0 = c5234c;
            editorBaseHandlerViewModel$downloadPhotoItem$1.label = 1;
            objA = ((com.picsart.chooser.root.domain.a) aVar).a(c5234c, editorBaseHandlerViewModel$downloadPhotoItem$1);
            f0Var = c5234c;
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return wVar;
        }
        f0 f0Var2 = (f0) editorBaseHandlerViewModel$downloadPhotoItem$1.L$0;
        kotlin.b.b(objA);
        f0Var = f0Var2;
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objA;
        if (!(cVar2 instanceof myobfuscated.MM.b)) {
            if (!(cVar2 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            cVar.r4();
            cVar.q4();
            return wVar;
        }
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) q.b.b(f0Var);
        mediaItemLoaded.B((String) ((myobfuscated.MM.b) cVar2).a);
        cVar.z = mediaItemLoaded;
        H h = cVar.x;
        editorBaseHandlerViewModel$downloadPhotoItem$1.L$0 = null;
        editorBaseHandlerViewModel$downloadPhotoItem$1.L$1 = null;
        editorBaseHandlerViewModel$downloadPhotoItem$1.L$2 = null;
        editorBaseHandlerViewModel$downloadPhotoItem$1.label = 2;
        return h.emit(mediaItemLoaded, editorBaseHandlerViewModel$downloadPhotoItem$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    public final void A4(String str) {
        t4();
        AbstractC2948h.y(o4(AbstractC2948h.f(y.v(new EditorBaseHandlerViewModel$loadColor$2(this, null), AbstractC2945e.c(new EditorBaseHandlerViewModel$loadColor$1(str, this, null), y.r(Integer.valueOf(Color.parseColor("#".concat(u.z0(str, "#", "", false))))))), new EditorBaseHandlerViewModel$loadColor$3(this, null))), g0.h(this));
    }

    public final void B4(MediaItemLoaded mediaItemLoaded) {
        this.z = mediaItemLoaded;
        com.picsart.coroutine.a.a(new EditorBaseHandlerViewModel$setLoadedPhoto$1(this, mediaItemLoaded, null));
    }

    public abstract String y4();

    public final void z4(String str) {
        t4();
        this.f = AbstractC2948h.y(o4(AbstractC2948h.f(y.v(new EditorBaseHandlerViewModel$loadBackgroundWithId$1(this, null), ((com.picsart.chooser.media.data.a) this.t.a).c(str)), new EditorBaseHandlerViewModel$loadBackgroundWithId$2(this, null))), g0.h(this));
    }
}

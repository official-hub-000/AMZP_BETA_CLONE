package com.beautify.studio.impl.hairColor.history;

import android.graphics.Bitmap;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.tiktok.util.TTConst;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.F6.e;
import myobfuscated.Rk0.j;
import myobfuscated.W7.d;
import myobfuscated.p1225k7.c;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.F6.a implements e {
    public final com.beautify.studio.impl.setup.useCase.a b;
    public final FileInfoHolder c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(com.beautify.studio.impl.setup.useCase.a aVar, FileInfoHolder fileInfoHolder, c cVar) {
        super(cVar);
        j.j(aVar, "dataCacheProvider");
        j.j(fileInfoHolder, "infoHolder");
        j.j(cVar, "tabState");
        this.b = aVar;
        this.c = fileInfoHolder;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.F6.a
    public final Object b(myobfuscated.Gk0.b bVar) {
        BrushImageCommand$restore$1 brushImageCommand$restore$1;
        if (bVar instanceof BrushImageCommand$restore$1) {
            brushImageCommand$restore$1 = (BrushImageCommand$restore$1) bVar;
            int i = brushImageCommand$restore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushImageCommand$restore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushImageCommand$restore$1 = new BrushImageCommand$restore$1(this, bVar);
            }
        } else {
            brushImageCommand$restore$1 = new BrushImageCommand$restore$1(this, bVar);
        }
        Object objB = brushImageCommand$restore$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = brushImageCommand$restore$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            brushImageCommand$restore$1.label = 1;
            objB = this.b.b(this.c, false, (2 & 4) == 0, brushImageCommand$restore$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        c cVar = (c) this.a;
        return new c(cVar.a, cVar.b, (Bitmap) objB, 8);
    }

    public final void d(TabSaveState tabSaveState) {
        ToolMode toolMode;
        FileInfoHolder fileInfoHolder = tabSaveState.a;
        String str = fileInfoHolder.a;
        FileInfoHolder fileInfoHolder2 = this.c;
        fileInfoHolder2.getClass();
        j.j(str, "<set-?>");
        fileInfoHolder2.a = str;
        String str2 = fileInfoHolder.b;
        j.j(str2, "<set-?>");
        fileInfoHolder2.b = str2;
        c cVar = (c) this.a;
        cVar.b = tabSaveState.b;
        String str3 = tabSaveState.c;
        if (j.e(str3, "erase")) {
            toolMode = ToolMode.ERASER;
        } else {
            toolMode = j.e(str3, "brush") ? ToolMode.BRUSH : ToolMode.AUTO;
        }
        cVar.getClass();
        j.j(toolMode, "<set-?>");
        cVar.a = toolMode;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.F6.a
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final Object c(c cVar, ContinuationImpl continuationImpl) {
        BrushImageCommand$save$1 brushImageCommand$save$1;
        if (continuationImpl instanceof BrushImageCommand$save$1) {
            brushImageCommand$save$1 = (BrushImageCommand$save$1) continuationImpl;
            int i = brushImageCommand$save$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushImageCommand$save$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushImageCommand$save$1 = new BrushImageCommand$save$1(this, continuationImpl);
            }
        } else {
            brushImageCommand$save$1 = new BrushImageCommand$save$1(this, continuationImpl);
        }
        Object obj = brushImageCommand$save$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = brushImageCommand$save$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (cVar == null) {
                cVar = (c) this.a;
            }
            Bitmap bitmap = cVar.c;
            if (bitmap != null) {
                d dVar = new d(bitmap);
                brushImageCommand$save$1.L$0 = null;
                brushImageCommand$save$1.L$1 = cVar;
                brushImageCommand$save$1.L$2 = null;
                brushImageCommand$save$1.L$3 = null;
                brushImageCommand$save$1.I$0 = 0;
                brushImageCommand$save$1.label = 1;
                if (this.b.d(dVar, this.c, brushImageCommand$save$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                z = false;
            }
            return Boolean.valueOf(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        cVar = (c) brushImageCommand$save$1.L$1;
        kotlin.b.b(obj);
        c cVar2 = (c) this.a;
        cVar2.b = cVar.b;
        cVar2.c = null;
        ToolMode toolMode = cVar.a;
        cVar2.getClass();
        j.j(toolMode, "<set-?>");
        cVar2.a = toolMode;
        return Boolean.valueOf(z);
    }

    @Override // myobfuscated.F6.e
    public final Parcelable serialize() {
        String str;
        int i = myobfuscated.p1225k7.a.a[((c) this.a).a.ordinal()];
        if (i == 1) {
            str = "erase";
        } else if (i == 2) {
            str = "brush";
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str = TTConst.TRACK_TYPE_AUTO;
        }
        return new TabSaveState(this.c, ((c) this.a).b, str);
    }
}

package com.picsart.editor.utils;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.Serializable;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements g {
    public final Object a;

    /* JADX WARN: Multi-variable type inference failed */
    public b() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.utils.EditorHistoryWrapper$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Xz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p475Xz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p475Xz.b.class), aVar3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        EditorHistoryWrapper$getEditorHistory$1 editorHistoryWrapper$getEditorHistory$1;
        if (continuationImpl instanceof EditorHistoryWrapper$getEditorHistory$1) {
            editorHistoryWrapper$getEditorHistory$1 = (EditorHistoryWrapper$getEditorHistory$1) continuationImpl;
            int i = editorHistoryWrapper$getEditorHistory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryWrapper$getEditorHistory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryWrapper$getEditorHistory$1 = new EditorHistoryWrapper$getEditorHistory$1(this, continuationImpl);
            }
        } else {
            editorHistoryWrapper$getEditorHistory$1 = new EditorHistoryWrapper$getEditorHistory$1(this, continuationImpl);
        }
        Object obj = editorHistoryWrapper$getEditorHistory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorHistoryWrapper$getEditorHistory$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.MA.a aVar = (myobfuscated.MA.a) editorHistoryWrapper$getEditorHistory$1.L$2;
            kotlin.b.b(obj);
            return aVar;
        }
        kotlin.b.b(obj);
        String name = new File(str).getName();
        myobfuscated.MA.a aVar2 = (myobfuscated.MA.a) f.d(this).a.d.b(null, m.a(myobfuscated.MA.a.class), null);
        j.g(name);
        editorHistoryWrapper$getEditorHistory$1.L$0 = null;
        editorHistoryWrapper$getEditorHistory$1.L$1 = null;
        editorHistoryWrapper$getEditorHistory$1.L$2 = aVar2;
        editorHistoryWrapper$getEditorHistory$1.label = 1;
        return ((com.picsart.editor.domain.interactor.history.a) aVar2).z(name, editorHistoryWrapper$getEditorHistory$1, true) == coroutineSingletons ? coroutineSingletons : aVar2;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Serializable b(String str, SuspendLambda suspendLambda) {
        String str2 = (String) u.Z0(q.t1(str, new String[]{"/"}, 0, 6));
        myobfuscated.CW.a.a("EditorHistoryRepoImpl.getOrderedPreviewPaths", null);
        return ((com.picsart.editor.data.repo.history.a) ((myobfuscated.p475Xz.b) this.a.getValue())).m(str2, suspendLambda);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}

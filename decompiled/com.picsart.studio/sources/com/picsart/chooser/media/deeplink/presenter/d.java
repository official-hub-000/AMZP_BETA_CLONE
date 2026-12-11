package com.picsart.chooser.media.deeplink.presenter;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public d(myobfuscated.p997gl0.h hVar, String str, String str2) {
        this.a = hVar;
        this.b = str;
        this.c = str2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1 editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;
        Object next;
        C5234c c5234c;
        if (bVar instanceof EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1) {
            editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1 = (EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1) bVar;
            int i = editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1 = new EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1 = new EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            C5241j c5241j = (C5241j) obj;
            String str = this.b;
            if ((str != null ? u.G0(str) : null) != null) {
                c5234c = (C5234c) c5241j.a.get(Integer.parseInt(str));
            } else {
                Iterator it = c5241j.a.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!j.e(((C5234c) next).b, this.c));
                c5234c = (C5234c) next;
            }
            editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.L$0 = null;
            editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.L$1 = null;
            editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.L$2 = null;
            editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.L$3 = null;
            editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.I$0 = 0;
            editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(c5234c, editorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}

package com.picsart.studio.editor.main.search;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.picsart.create.selection.ItemProvider;
import com.picsart.social.EffectItem$Origin;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3919v;
import myobfuscated.p2185xR.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements e {
    public final Gson a;
    public final myobfuscated.Uh0.a b;
    public final com.picsart.effect.core.content.a c;
    public boolean d;

    public a(Gson gson, myobfuscated.Uh0.a aVar, com.picsart.effect.core.content.a aVar2) {
        this.a = gson;
        this.b = aVar;
        this.c = aVar2;
    }

    public static String e(String str, j jVar) {
        h hVarS = jVar.s(str);
        if (hVarS != null) {
            if (!(hVarS instanceof k) || !(hVarS.j().a instanceof String)) {
                hVarS = null;
            }
            if (hVarS != null) {
                return hVarS.m();
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    public final C3919v a(j jVar) {
        myobfuscated.JX.a aVar;
        String strE;
        if (this.d) {
            h hVarS = jVar.s("source_info");
            j jVar2 = hVarS instanceof j ? (j) hVarS : null;
            if (jVar2 == null) {
                aVar = null;
            } else {
                h hVarS2 = jVar2.s("app_payload");
                j jVar3 = hVarS2 instanceof j ? (j) hVarS2 : null;
                if (jVar3 == null || (strE = e("effect_name", jVar3)) == null) {
                    aVar = null;
                } else {
                    if (q.Y0(strE)) {
                        strE = null;
                    }
                    if (strE == null) {
                        aVar = null;
                    } else {
                        String strE2 = e("display_name", jVar);
                        if (strE2 == null) {
                            strE2 = e(X3.i.D0, jVar);
                        }
                        aVar = new myobfuscated.JX.a(strE2, strE, e("url", jVar));
                    }
                }
            }
            if (aVar != null) {
            }
            return null;
        }
        aVar = (myobfuscated.JX.a) this.a.fromJson((h) jVar, myobfuscated.JX.a.class);
        String key = aVar.getCom.ironsource.X3.i.W java.lang.String();
        myobfuscated.Uh0.a aVar2 = this.b;
        ItemProvider itemProviderB = aVar2.b(key);
        if (itemProviderB != null) {
            String strA = aVar2.a(aVar.getCom.ironsource.X3.i.W java.lang.String());
            String key2 = itemProviderB.h;
            boolean zJ = itemProviderB.j();
            String strK = myobfuscated.S6.a.k("toString(...)");
            if (key2 == null) {
                key2 = aVar.getCom.ironsource.X3.i.W java.lang.String();
            }
            return new C3919v(strK, key2, aVar.getCom.ironsource.X3.i.W java.lang.String(), aVar.getPreviewUrl(), strA, zJ, aVar.getName() == null ? EffectItem$Origin.POPULAR : EffectItem$Origin.SEARCH);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(boolean z, ContinuationImpl continuationImpl) throws Throwable {
        EditorEffectItemMapper$prepare$1 editorEffectItemMapper$prepare$1;
        a aVar;
        if (continuationImpl instanceof EditorEffectItemMapper$prepare$1) {
            editorEffectItemMapper$prepare$1 = (EditorEffectItemMapper$prepare$1) continuationImpl;
            int i = editorEffectItemMapper$prepare$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorEffectItemMapper$prepare$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorEffectItemMapper$prepare$1 = new EditorEffectItemMapper$prepare$1(this, continuationImpl);
            }
        } else {
            editorEffectItemMapper$prepare$1 = new EditorEffectItemMapper$prepare$1(this, continuationImpl);
        }
        Object objJ = editorEffectItemMapper$prepare$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorEffectItemMapper$prepare$1.label;
        if (i2 == 0) {
            b.b(objJ);
            if (z) {
                editorEffectItemMapper$prepare$1.L$0 = this;
                editorEffectItemMapper$prepare$1.Z$0 = z;
                editorEffectItemMapper$prepare$1.label = 1;
                objJ = this.c.j(editorEffectItemMapper$prepare$1);
                if (objJ == coroutineSingletons) {
                    return coroutineSingletons;
                }
                aVar = this;
            } else {
                aVar = this;
            }
            aVar.d = z;
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (a) editorEffectItemMapper$prepare$1.L$0;
        b.b(objJ);
        boolean z2 = ((Boolean) objJ).booleanValue();
        aVar.d = z2;
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        if (r7 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.picsart.studio.editor.main.search.EditorEffectItemMapper$recentType$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.studio.editor.main.search.EditorEffectItemMapper$recentType$1 r0 = (com.picsart.studio.editor.main.search.EditorEffectItemMapper$recentType$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.main.search.EditorEffectItemMapper$recentType$1 r0 = new com.picsart.studio.editor.main.search.EditorEffectItemMapper$recentType$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            com.picsart.effect.core.content.a r3 = r6.c
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L38
            if (r2 == r5) goto L34
            if (r2 != r4) goto L2c
            kotlin.b.b(r7)
            goto L55
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L34:
            kotlin.b.b(r7)
            goto L44
        L38:
            kotlin.b.b(r7)
            r0.label = r5
            java.lang.Object r7 = r3.j(r0)
            if (r7 != r1) goto L44
            goto L54
        L44:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L5c
            r0.label = r4
            java.lang.Object r7 = r3.e(r0)
            if (r7 != r1) goto L55
        L54:
            return r1
        L55:
            java.lang.String r0 = "effect_content_groups_"
            java.lang.String r7 = myobfuscated.A7.b.l(r7, r0)
            return r7
        L5c:
            java.lang.String r7 = "effect"
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.search.a.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(C3919v c3919v, ContinuationImpl continuationImpl) throws Throwable {
        EditorEffectItemMapper$restoreRecent$1 editorEffectItemMapper$restoreRecent$1;
        if (continuationImpl instanceof EditorEffectItemMapper$restoreRecent$1) {
            editorEffectItemMapper$restoreRecent$1 = (EditorEffectItemMapper$restoreRecent$1) continuationImpl;
            int i = editorEffectItemMapper$restoreRecent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorEffectItemMapper$restoreRecent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorEffectItemMapper$restoreRecent$1 = new EditorEffectItemMapper$restoreRecent$1(this, continuationImpl);
            }
        } else {
            editorEffectItemMapper$restoreRecent$1 = new EditorEffectItemMapper$restoreRecent$1(this, continuationImpl);
        }
        Object objJ = editorEffectItemMapper$restoreRecent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorEffectItemMapper$restoreRecent$1.label;
        if (i2 == 0) {
            b.b(objJ);
            editorEffectItemMapper$restoreRecent$1.L$0 = c3919v;
            editorEffectItemMapper$restoreRecent$1.label = 1;
            objJ = this.c.j(editorEffectItemMapper$restoreRecent$1);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3919v = (C3919v) editorEffectItemMapper$restoreRecent$1.L$0;
            b.b(objJ);
        }
        C3919v c3919v2 = c3919v;
        if (!((Boolean) objJ).booleanValue()) {
            return c3919v2;
        }
        String str = c3919v2.g;
        myobfuscated.Uh0.a aVar = this.b;
        ItemProvider itemProviderB = aVar.b(str);
        if (itemProviderB == null) {
            return null;
        }
        String str2 = itemProviderB.h;
        return C3919v.i(c3919v2, str2 == null ? str : str2, null, aVar.a(str), itemProviderB.j(), 77);
    }
}

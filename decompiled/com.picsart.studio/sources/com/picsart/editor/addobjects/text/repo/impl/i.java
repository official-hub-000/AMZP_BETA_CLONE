package com.picsart.editor.addobjects.text.repo.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.File;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p1862sz.C5298h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.p1583oz.a {
    public static final String e = myobfuscated.A7.b.p("items_json", File.separator, "text_presets.json");
    public final myobfuscated.KS.b a;
    public final Gson b;
    public final myobfuscated.p680cA.b c;
    public final myobfuscated.p1232kD.a d;

    public i(myobfuscated.KS.b bVar, Gson gson, myobfuscated.p680cA.b bVar2, myobfuscated.p1232kD.a aVar) {
        this.a = bVar;
        this.b = gson;
        this.c = bVar2;
        this.d = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a9 A[LOOP:0: B:26:0x00a3->B:28:0x00a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(myobfuscated.JA.e eVar, ContinuationImpl continuationImpl) {
        TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1 textPresetsRepoImpl$downloadAndParseCategorizedPresets$1;
        i iVar;
        myobfuscated.p1720qz.b bVar;
        ArrayList arrayList;
        Iterator it;
        if (continuationImpl instanceof TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1) {
            textPresetsRepoImpl$downloadAndParseCategorizedPresets$1 = (TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1) continuationImpl;
            int i = textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                textPresetsRepoImpl$downloadAndParseCategorizedPresets$1 = new TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1(this, continuationImpl);
            }
        } else {
            textPresetsRepoImpl$downloadAndParseCategorizedPresets$1 = new TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1(this, continuationImpl);
        }
        Object objB = textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.L$0 = null;
            textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.label = 1;
            objB = ((com.picsart.editor.data.repo.resource.b) this.c).b(textPresetsRepoImpl$downloadAndParseCategorizedPresets$1, eVar, null);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = (i) textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.L$2;
            kotlin.b.b(objB);
        }
        iVar.getClass();
        Type type = new myobfuscated.p1650pz.f().getType();
        Object objFromJson = iVar.b.fromJson((String) objB, type);
        myobfuscated.Rk0.j.i(objFromJson, "fromJson(...)");
        List list = (List) objFromJson;
        bVar = myobfuscated.p1720qz.a.o;
        arrayList = new ArrayList(w.s0(list, 10));
        it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((myobfuscated.p1436mz.h) bVar.b((C5298h) it.next()));
        }
        return arrayList;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return null;
            }
            throw new NoWhenBranchMatchedException();
        }
        File file = (File) ((myobfuscated.MM.b) cVar).a;
        textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.L$0 = null;
        textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.L$1 = null;
        textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.L$2 = this;
        textPresetsRepoImpl$downloadAndParseCategorizedPresets$1.label = 2;
        objB = this.d.V(file, textPresetsRepoImpl$downloadAndParseCategorizedPresets$1);
        if (objB != coroutineSingletons) {
            iVar = this;
            iVar.getClass();
            Type type2 = new myobfuscated.p1650pz.f().getType();
            Object objFromJson2 = iVar.b.fromJson((String) objB, type2);
            myobfuscated.Rk0.j.i(objFromJson2, "fromJson(...)");
            List list2 = (List) objFromJson2;
            bVar = myobfuscated.p1720qz.a.o;
            arrayList = new ArrayList(w.s0(list2, 10));
            it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add((myobfuscated.p1436mz.h) bVar.b((C5298h) it.next()));
            }
            return arrayList;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00af, code lost:
    
        if (r9.d.i(r11, r0) == r1) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.picsart.editor.addobjects.text.repo.impl.TextPresetsRepoImpl$loadCategorizedTextPresets$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.editor.addobjects.text.repo.impl.TextPresetsRepoImpl$loadCategorizedTextPresets$1 r0 = (com.picsart.editor.addobjects.text.repo.impl.TextPresetsRepoImpl$loadCategorizedTextPresets$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.addobjects.text.repo.impl.TextPresetsRepoImpl$loadCategorizedTextPresets$1 r0 = new com.picsart.editor.addobjects.text.repo.impl.TextPresetsRepoImpl$loadCategorizedTextPresets$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L4c
            if (r2 == r4) goto L40
            if (r2 != r3) goto L38
            java.lang.Object r10 = r0.L$2
            com.google.gson.JsonSyntaxException r10 = (com.google.gson.JsonSyntaxException) r10
            java.lang.Object r10 = r0.L$1
            myobfuscated.JA.e r10 = (myobfuscated.JA.e) r10
            java.lang.Object r10 = r0.L$0
            java.lang.String r10 = (java.lang.String) r10
            kotlin.b.b(r11)
            goto Lb2
        L38:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L40:
            java.lang.Object r10 = r0.L$1
            myobfuscated.JA.e r10 = (myobfuscated.JA.e) r10
            java.lang.Object r2 = r0.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r11)     // Catch: com.google.gson.JsonSyntaxException -> L94
            goto L91
        L4c:
            kotlin.b.b(r11)
            int r11 = r10.length()
            r2 = -1
            int r11 = r11 + r2
            if (r11 < 0) goto L67
        L57:
            int r6 = r11 + (-1)
            char r7 = r10.charAt(r11)
            r8 = 47
            if (r7 != r8) goto L62
            goto L68
        L62:
            if (r6 >= 0) goto L65
            goto L67
        L65:
            r11 = r6
            goto L57
        L67:
            r11 = r2
        L68:
            if (r11 != r2) goto L6c
            r10 = r5
            goto L7f
        L6c:
            myobfuscated.JA.e r2 = new myobfuscated.JA.e
            java.lang.String r6 = "substring(...)"
            java.lang.String r11 = myobfuscated.A7.b.e(r11, r4, r10, r6)
            myobfuscated.JA.h r6 = new myobfuscated.JA.h
            r6.<init>(r10)
            myobfuscated.JA.c r10 = myobfuscated.JA.c.i
            r2.<init>(r11, r6, r10)
            r10 = r2
        L7f:
            if (r10 != 0) goto L84
            kotlin.collections.EmptyList r10 = kotlin.collections.EmptyList.INSTANCE
            return r10
        L84:
            r0.L$0 = r5     // Catch: com.google.gson.JsonSyntaxException -> L94
            r0.L$1 = r10     // Catch: com.google.gson.JsonSyntaxException -> L94
            r0.label = r4     // Catch: com.google.gson.JsonSyntaxException -> L94
            java.io.Serializable r11 = r9.a(r10, r0)     // Catch: com.google.gson.JsonSyntaxException -> L94
            if (r11 != r1) goto L91
            goto Lb1
        L91:
            java.util.List r11 = (java.util.List) r11     // Catch: com.google.gson.JsonSyntaxException -> L94
            goto Lb4
        L94:
            myobfuscated.cA.b r11 = r9.c
            com.picsart.editor.data.repo.resource.b r11 = (com.picsart.editor.data.repo.resource.b) r11
            java.io.File r10 = r11.c(r10)
            java.io.File[] r11 = new java.io.File[r4]
            r2 = 0
            r11[r2] = r10
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.label = r3
            myobfuscated.kD.a r10 = r9.d
            java.lang.Object r10 = r10.i(r11, r0)
            if (r10 != r1) goto Lb2
        Lb1:
            return r1
        Lb2:
            kotlin.collections.EmptyList r11 = kotlin.collections.EmptyList.INSTANCE
        Lb4:
            if (r11 != 0) goto Lb8
            kotlin.collections.EmptyList r11 = kotlin.collections.EmptyList.INSTANCE
        Lb8:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.i.b(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final u c() {
        return new u(new TextPresetsRepoImpl$loadTextPresets$1(this, null));
    }
}

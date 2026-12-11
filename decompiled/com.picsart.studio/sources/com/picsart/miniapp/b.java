package com.picsart.miniapp;

import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.studio.editor.main.EditorActivity;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.EX.k;
import myobfuscated.Qb0.j;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p1743rK.a {
    public final myobfuscated.MB.a a;
    public final j b;
    public final myobfuscated.p1809sA.b c;
    public myobfuscated.XJ.j d;
    public final /* synthetic */ myobfuscated.p1199jm0.a e;

    public b(org.koin.core.scope.a aVar, myobfuscated.p1199jm0.a aVar2) {
        this.e = aVar2;
        this.a = (myobfuscated.MB.a) aVar.b(null, m.a(myobfuscated.MB.a.class), null);
        this.b = (j) aVar.b(null, m.a(j.class), null);
        this.c = (myobfuscated.p1809sA.b) aVar.b(null, m.a(myobfuscated.p1809sA.b.class), null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1 miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;
        if (continuationImpl instanceof MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1) {
            miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1 = (MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1) continuationImpl;
            int i = miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1 = new MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1(this, continuationImpl);
            }
        } else {
            miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1 = new MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1(this, continuationImpl);
        }
        Object objG = miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            myobfuscated.XJ.j jVar = this.d;
            if (jVar != null) {
                return jVar;
            }
            miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1.label = 1;
            objG = ((com.picsart.editor.project.metadata.a) this.a).g(miniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1);
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objG);
        }
        EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) objG;
        if (editorProjectMetadata == null) {
            return null;
        }
        if (editorProjectMetadata.getStatus() != EditorProjectMetadata.Status.SYNCED) {
            editorProjectMetadata = null;
        }
        if (editorProjectMetadata == null) {
            return null;
        }
        myobfuscated.XJ.j jVar2 = new myobfuscated.XJ.j(editorProjectMetadata.getId(), editorProjectMetadata.getName());
        this.d = jVar2;
        return jVar2;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:64:0x0194  */
    /* JADX WARN: Code duplicated, block: B:66:0x019c  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:74:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:83:0x0206  */
    /* JADX WARN: Code duplicated, block: B:86:0x020b  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object b(WeakReference weakReference, String str, MiniAppEntity miniAppEntity, myobfuscated.XJ.c cVar, ContinuationImpl continuationImpl) throws Throwable {
        MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1 miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;
        int i;
        myobfuscated.XJ.c cVar2;
        String str2;
        WeakReference weakReference2;
        int i2;
        Fragment fragment;
        String str3;
        String str4;
        Map mapA;
        String str5;
        b bVar;
        String str6;
        myobfuscated.XJ.j jVar;
        myobfuscated.MM.c cVar3;
        MiniAppEntity miniAppEntity2 = miniAppEntity;
        if (continuationImpl instanceof MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1) {
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1 = (MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1) continuationImpl;
            int i3 = miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1 = new MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1(this, continuationImpl);
            }
        } else {
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1 = new MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1(this, continuationImpl);
        }
        MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1 miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2 = miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;
        Object objC = miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.label;
        char c = 1;
        if (i4 != 0) {
            if (i4 == 1) {
                i2 = miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.I$0;
                myobfuscated.XJ.c cVar4 = (myobfuscated.XJ.c) miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$3;
                MiniAppEntity miniAppEntity3 = (MiniAppEntity) miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$2;
                str2 = (String) miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$1;
                weakReference2 = (WeakReference) miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$0;
                kotlin.b.b(objC);
                cVar2 = cVar4;
                miniAppEntity2 = miniAppEntity3;
            } else {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                bVar = (b) miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$5;
                str6 = (String) miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$1;
                kotlin.b.b(objC);
            }
            cVar3 = (myobfuscated.MM.c) objC;
            if (cVar3 instanceof myobfuscated.MM.b) {
                myobfuscated.XJ.j jVar2 = new myobfuscated.XJ.j(str6, ((myobfuscated.Xb0.a) ((myobfuscated.MM.b) cVar3).a).b);
                bVar.d = jVar2;
                return jVar2;
            }
            if (!(cVar3 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            return null;
        }
        kotlin.b.b(objC);
        Class<EditorActivity> cls = ((k) this.e.a.d.d(null, m.a(k.class), null)) != null ? EditorActivity.class : null;
        if (cls == null) {
            i = 0;
        } else {
            Fragment fragment2 = (Fragment) weakReference.get();
            if (cls.isInstance(fragment2 != null ? fragment2.C0() : null)) {
                i = 1;
            } else {
                i = 0;
            }
        }
        File fileM = this.c.m(str);
        if (fileM.exists()) {
            Fragment fragment3 = (Fragment) weakReference.get();
            if ((fragment3 != null ? fragment3.C0() : null) == null) {
                fileM = null;
            }
        } else {
            fileM = null;
        }
        if (fileM == null) {
            cVar2 = cVar;
            c = 1;
            str2 = str;
            weakReference2 = weakReference;
            fragment = (Fragment) weakReference2.get();
            if (fragment != null) {
                String str7 = miniAppEntity2.c;
                str3 = cVar2.a;
                if (str3 == null) {
                    str3 = "";
                }
                str4 = cVar2.b;
                if (str4 == null) {
                    str4 = "miniapp";
                }
                myobfuscated.Qb0.f fVar = new myobfuscated.Qb0.f(str7, str3, str4);
                if (i != 0) {
                    Pair pair = new Pair("component", "MINIAPP");
                    Pair pair2 = new Pair("mapp", miniAppEntity2.c);
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = pair;
                    pairArr[c] = pair2;
                    mapA = kotlin.collections.a.g(pairArr);
                } else {
                    mapA = kotlin.collections.a.a();
                }
                Map map = mapA;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$0 = null;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$1 = str2;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$2 = null;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$3 = null;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$4 = null;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$5 = this;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$6 = null;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.I$0 = i;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.I$1 = 0;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.I$2 = 0;
                miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.label = 2;
                str5 = str2;
                objC = ((com.picsart.userProjects.internal.launcher.editor.d) this.b).c(fragment, fVar, str5, true, map, miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2);
                if (objC != coroutineSingletons) {
                    bVar = this;
                    str6 = str5;
                    cVar3 = (myobfuscated.MM.c) objC;
                    if (cVar3 instanceof myobfuscated.MM.b) {
                        myobfuscated.XJ.j jVar3 = new myobfuscated.XJ.j(str6, ((myobfuscated.Xb0.a) ((myobfuscated.MM.b) cVar3).a).b);
                        bVar.d = jVar3;
                        return jVar3;
                    }
                    if (!(cVar3 instanceof myobfuscated.MM.a)) {
                        throw new NoWhenBranchMatchedException();
                    }
                }
            }
            return null;
        }
        Fragment fragment4 = (Fragment) weakReference.get();
        FragmentActivity fragmentActivityC0 = fragment4 != null ? fragment4.C0() : null;
        if (cls != null) {
            Intent intent = new Intent(fragmentActivityC0, cls);
            intent.addFlags(268435456);
            intent.addFlags(67108864);
            intent.putExtra("extra_project_path", fileM.getAbsolutePath());
            String string = new Uri.Builder().scheme("picsart").authority("editor").appendQueryParameter("component", "MINIAPP").appendQueryParameter("mapp", miniAppEntity2.c).build().toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            intent.putExtra("URI", string);
            if (i != 0) {
                intent.putExtra("component", "MINIAPP");
                intent.putExtra("miniapp:key", miniAppEntity2);
            }
            if (fragmentActivityC0 != null) {
                fragmentActivityC0.startActivity(intent);
            }
        }
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$0 = weakReference;
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$1 = str;
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$2 = miniAppEntity2;
        cVar2 = cVar;
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$3 = cVar2;
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$4 = null;
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$5 = null;
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$6 = null;
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.I$0 = i;
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.I$1 = 0;
        miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.label = 1;
        Object objE = ((com.picsart.editor.project.metadata.a) this.a).e(str, miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2);
        if (objE != coroutineSingletons) {
            weakReference2 = weakReference;
            objC = objE;
            str2 = str;
            i2 = i;
        }
        return coroutineSingletons;
        EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) objC;
        if (editorProjectMetadata != null) {
            jVar = new myobfuscated.XJ.j(editorProjectMetadata.getId(), editorProjectMetadata.getName());
            this.d = jVar;
        } else {
            jVar = null;
        }
        if (jVar != null) {
            return jVar;
        }
        i = i2;
        fragment = (Fragment) weakReference2.get();
        if (fragment != null) {
            String str8 = miniAppEntity2.c;
            str3 = cVar2.a;
            if (str3 == null) {
                str3 = "";
            }
            str4 = cVar2.b;
            if (str4 == null) {
                str4 = "miniapp";
            }
            myobfuscated.Qb0.f fVar2 = new myobfuscated.Qb0.f(str8, str3, str4);
            if (i != 0) {
                Pair pair3 = new Pair("component", "MINIAPP");
                Pair pair4 = new Pair("mapp", miniAppEntity2.c);
                Pair[] pairArr2 = new Pair[2];
                pairArr2[0] = pair3;
                pairArr2[c] = pair4;
                mapA = kotlin.collections.a.g(pairArr2);
            } else {
                mapA = kotlin.collections.a.a();
            }
            Map map2 = mapA;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$0 = null;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$1 = str2;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$2 = null;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$3 = null;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$4 = null;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$5 = this;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.L$6 = null;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.I$0 = i;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.I$1 = 0;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.I$2 = 0;
            miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2.label = 2;
            str5 = str2;
            objC = ((com.picsart.userProjects.internal.launcher.editor.d) this.b).c(fragment, fVar2, str5, true, map2, miniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$2);
            if (objC != coroutineSingletons) {
                bVar = this;
                str6 = str5;
                cVar3 = (myobfuscated.MM.c) objC;
                if (cVar3 instanceof myobfuscated.MM.b) {
                    myobfuscated.XJ.j jVar4 = new myobfuscated.XJ.j(str6, ((myobfuscated.Xb0.a) ((myobfuscated.MM.b) cVar3).a).b);
                    bVar.d = jVar4;
                    return jVar4;
                }
                if (!(cVar3 instanceof myobfuscated.MM.a)) {
                    throw new NoWhenBranchMatchedException();
                }
            }
            return coroutineSingletons;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009c, code lost:
    
        if (com.picsart.coroutine.a.d(r0, r6) == r7) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r11, java.lang.String r12, java.lang.ref.WeakReference r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            r10 = this;
            boolean r4 = r14 instanceof com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1
            if (r4 == 0) goto L14
            r4 = r14
            com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1 r4 = (com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1) r4
            int r5 = r4.label
            r6 = -2147483648(0xffffffff80000000, float:-0.0)
            r7 = r5 & r6
            if (r7 == 0) goto L14
            int r5 = r5 - r6
            r4.label = r5
        L12:
            r6 = r4
            goto L1a
        L14:
            com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1 r4 = new com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1
            r4.<init>(r10, r14)
            goto L12
        L1a:
            java.lang.Object r3 = r6.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r4 = r6.label
            r8 = 2
            r5 = 1
            r9 = 0
            if (r4 == 0) goto L5a
            if (r4 == r5) goto L46
            if (r4 != r8) goto L3e
            java.lang.Object r0 = r6.L$3
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            java.lang.Object r0 = r6.L$2
            java.lang.ref.WeakReference r0 = (java.lang.ref.WeakReference) r0
            java.lang.Object r0 = r6.L$1
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r0 = r6.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r3)
            goto L9f
        L3e:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L46:
            java.lang.Object r0 = r6.L$2
            java.lang.ref.WeakReference r0 = (java.lang.ref.WeakReference) r0
            java.lang.Object r0 = r6.L$1
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r6.L$0
            java.lang.String r1 = (java.lang.String) r1
            kotlin.b.b(r3)
            r4 = r3
            r3 = r0
            r0 = r4
            r4 = r1
            goto L84
        L5a:
            kotlin.b.b(r3)
            myobfuscated.XJ.j r3 = r10.d
            if (r3 == 0) goto L64
            java.lang.String r3 = r3.b
            goto L65
        L64:
            r3 = r9
        L65:
            boolean r3 = myobfuscated.Rk0.j.e(r3, r11)
            if (r3 == 0) goto L6e
            myobfuscated.XJ.j r0 = r10.d
            return r0
        L6e:
            r6.L$0 = r11
            r6.L$1 = r12
            r6.L$2 = r9
            r6.label = r5
            myobfuscated.Qb0.j r3 = r10.b
            com.picsart.userProjects.internal.launcher.editor.d r3 = (com.picsart.userProjects.internal.launcher.editor.d) r3
            java.lang.Object r3 = r3.f(r12, r11, r13, r6)
            if (r3 != r7) goto L81
            goto L9e
        L81:
            r4 = r11
            r0 = r3
            r3 = r12
        L84:
            r1 = r0
            myobfuscated.MM.c r1 = (myobfuscated.MM.c) r1
            com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2 r0 = new com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2
            r5 = 0
            r2 = r10
            r0.<init>(r1, r2, r3, r4, r5)
            r6.L$0 = r9
            r6.L$1 = r9
            r6.L$2 = r9
            r6.L$3 = r9
            r6.label = r8
            java.lang.Object r0 = com.picsart.coroutine.a.d(r0, r6)
            if (r0 != r7) goto L9f
        L9e:
            return r7
        L9f:
            myobfuscated.XJ.j r0 = r10.d
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.miniapp.b.c(java.lang.String, java.lang.String, java.lang.ref.WeakReference, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}

package com.picsart.chooser.root.config.data;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.ItemType;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Do.h;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Ro.f;
import myobfuscated.p106Eo.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;
    public final SharedPreferences b;
    public final com.picsart.chooser.root.config.service.a c;
    public final c d;
    public final myobfuscated.Fb0.b e;

    public a(myobfuscated.KS.b bVar, SharedPreferences sharedPreferences, com.picsart.chooser.root.config.service.a aVar, c cVar, myobfuscated.Fb0.b bVar2) {
        this.a = bVar;
        this.b = sharedPreferences;
        this.c = aVar;
        this.d = cVar;
        this.e = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0072, code lost:
    
        if (r7 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(com.picsart.chooser.ItemType r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.chooser.root.config.data.ChooserConfigRepoImpl$chooserConfig$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.chooser.root.config.data.ChooserConfigRepoImpl$chooserConfig$1 r0 = (com.picsart.chooser.root.config.data.ChooserConfigRepoImpl$chooserConfig$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.root.config.data.ChooserConfigRepoImpl$chooserConfig$1 r0 = new com.picsart.chooser.root.config.data.ChooserConfigRepoImpl$chooserConfig$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L48
            if (r2 == r4) goto L40
            if (r2 != r3) goto L38
            java.lang.Object r6 = r0.L$2
            myobfuscated.Eo.b r6 = (myobfuscated.p106Eo.b) r6
            java.lang.Object r6 = r0.L$1
            myobfuscated.Eo.a r6 = (myobfuscated.p106Eo.a) r6
            java.lang.Object r6 = r0.L$0
            com.picsart.chooser.ItemType r6 = (com.picsart.chooser.ItemType) r6
            kotlin.b.b(r7)
            goto L75
        L38:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L40:
            java.lang.Object r6 = r0.L$0
            com.picsart.chooser.ItemType r6 = (com.picsart.chooser.ItemType) r6
            kotlin.b.b(r7)
            goto L56
        L48:
            kotlin.b.b(r7)
            r0.L$0 = r6
            r0.label = r4
            java.lang.Object r7 = r5.e(r0)
            if (r7 != r1) goto L56
            goto L74
        L56:
            myobfuscated.Eo.a r7 = (myobfuscated.p106Eo.a) r7
            myobfuscated.Eo.b r7 = r5.b(r6, r7)
            boolean r2 = r7.g()
            if (r2 == 0) goto L77
            r7 = 0
            r0.L$0 = r7
            r0.L$1 = r7
            r0.L$2 = r7
            r7 = 0
            r0.I$0 = r7
            r0.label = r3
            java.lang.Object r7 = r5.c(r6, r0)
            if (r7 != r1) goto L75
        L74:
            return r1
        L75:
            myobfuscated.Eo.b r7 = (myobfuscated.p106Eo.b) r7
        L77:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.config.data.a.a(com.picsart.chooser.ItemType, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final myobfuscated.p106Eo.b b(ItemType itemType, myobfuscated.p106Eo.a aVar) {
        switch (myobfuscated.p2217xr.a.a[itemType.ordinal()]) {
            case 1:
                return aVar.getFontChooserConfig();
            case 2:
                return aVar.getPhotoChooserConfig();
            case 3:
                return aVar.getReplayChooserConfig();
            case 4:
                return aVar.getStickerChooserConfig();
            case 5:
                if (((com.picsart.userProjects.internal.config.a) this.e).i()) {
                    return aVar.getTemplateChooserConfig();
                }
                myobfuscated.p106Eo.b templateChooserConfig = aVar.getTemplateChooserConfig();
                List listE = aVar.getTemplateChooserConfig().e();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listE) {
                    if (!j.e(((k) obj).getId(), ChooserTabType.WORKSPACE.getId())) {
                        arrayList.add(obj);
                    }
                }
                return myobfuscated.p106Eo.b.a(templateChooserConfig, arrayList);
            case 6:
                return aVar.getShapeChooserConfig();
            default:
                return new myobfuscated.p106Eo.b(0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ItemType itemType, ContinuationImpl continuationImpl) throws Throwable {
        ChooserConfigRepoImpl$defaultConfigFor$1 chooserConfigRepoImpl$defaultConfigFor$1;
        a aVar;
        if (continuationImpl instanceof ChooserConfigRepoImpl$defaultConfigFor$1) {
            chooserConfigRepoImpl$defaultConfigFor$1 = (ChooserConfigRepoImpl$defaultConfigFor$1) continuationImpl;
            int i = chooserConfigRepoImpl$defaultConfigFor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserConfigRepoImpl$defaultConfigFor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserConfigRepoImpl$defaultConfigFor$1 = new ChooserConfigRepoImpl$defaultConfigFor$1(this, continuationImpl);
            }
        } else {
            chooserConfigRepoImpl$defaultConfigFor$1 = new ChooserConfigRepoImpl$defaultConfigFor$1(this, continuationImpl);
        }
        Object objB = chooserConfigRepoImpl$defaultConfigFor$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserConfigRepoImpl$defaultConfigFor$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            chooserConfigRepoImpl$defaultConfigFor$1.L$0 = null;
            chooserConfigRepoImpl$defaultConfigFor$1.L$1 = this;
            chooserConfigRepoImpl$defaultConfigFor$1.L$2 = itemType;
            chooserConfigRepoImpl$defaultConfigFor$1.label = 1;
            objB = this.c.b(chooserConfigRepoImpl$defaultConfigFor$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            itemType = (ItemType) chooserConfigRepoImpl$defaultConfigFor$1.L$2;
            aVar = (a) chooserConfigRepoImpl$defaultConfigFor$1.L$1;
            kotlin.b.b(objB);
        }
        return aVar.b(itemType, (myobfuscated.p106Eo.a) objB);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ItemType itemType, ContinuationImpl continuationImpl) throws Throwable {
        ChooserConfigRepoImpl$defaultConfigTabsFor$1 chooserConfigRepoImpl$defaultConfigTabsFor$1;
        if (continuationImpl instanceof ChooserConfigRepoImpl$defaultConfigTabsFor$1) {
            chooserConfigRepoImpl$defaultConfigTabsFor$1 = (ChooserConfigRepoImpl$defaultConfigTabsFor$1) continuationImpl;
            int i = chooserConfigRepoImpl$defaultConfigTabsFor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserConfigRepoImpl$defaultConfigTabsFor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserConfigRepoImpl$defaultConfigTabsFor$1 = new ChooserConfigRepoImpl$defaultConfigTabsFor$1(this, continuationImpl);
            }
        } else {
            chooserConfigRepoImpl$defaultConfigTabsFor$1 = new ChooserConfigRepoImpl$defaultConfigTabsFor$1(this, continuationImpl);
        }
        Object objC = chooserConfigRepoImpl$defaultConfigTabsFor$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = chooserConfigRepoImpl$defaultConfigTabsFor$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            chooserConfigRepoImpl$defaultConfigTabsFor$1.L$0 = null;
            chooserConfigRepoImpl$defaultConfigTabsFor$1.label = 1;
            objC = c(itemType, chooserConfigRepoImpl$defaultConfigTabsFor$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return ((myobfuscated.p106Eo.b) objC).e();
    }

    public final Object e(ContinuationImpl continuationImpl) {
        return ((com.picsart.settings.impl.a) this.a).p(new ChooserConfigRepoImpl$getChooserConfig$2(this, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:30:0x00db  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f6 A[LOOP:0: B:29:0x00d9->B:37:0x00f6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0102  */
    /* JADX WARN: Code duplicated, block: B:44:0x010f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0137  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ff A[EDGE_INSN: B:60:0x00ff->B:39:0x00ff BREAK  A[LOOP:0: B:29:0x00d9->B:37:0x00f6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0161, code lost:
    
        if (r2 == r4) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(com.picsart.chooser.ItemType r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.config.data.a.f(com.picsart.chooser.ItemType, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable g(ContinuationImpl continuationImpl) {
        ChooserConfigRepoImpl$loadTouchPointConfigMap$1 chooserConfigRepoImpl$loadTouchPointConfigMap$1;
        if (continuationImpl instanceof ChooserConfigRepoImpl$loadTouchPointConfigMap$1) {
            chooserConfigRepoImpl$loadTouchPointConfigMap$1 = (ChooserConfigRepoImpl$loadTouchPointConfigMap$1) continuationImpl;
            int i = chooserConfigRepoImpl$loadTouchPointConfigMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserConfigRepoImpl$loadTouchPointConfigMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserConfigRepoImpl$loadTouchPointConfigMap$1 = new ChooserConfigRepoImpl$loadTouchPointConfigMap$1(this, continuationImpl);
            }
        } else {
            chooserConfigRepoImpl$loadTouchPointConfigMap$1 = new ChooserConfigRepoImpl$loadTouchPointConfigMap$1(this, continuationImpl);
        }
        Object objE = chooserConfigRepoImpl$loadTouchPointConfigMap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserConfigRepoImpl$loadTouchPointConfigMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            chooserConfigRepoImpl$loadTouchPointConfigMap$1.label = 1;
            objE = e(chooserConfigRepoImpl$loadTouchPointConfigMap$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        Map touchPointConfigMap = ((myobfuscated.p106Eo.a) objE).getTouchPointConfigMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(touchPointConfigMap.size()));
        for (Map.Entry entry : touchPointConfigMap.entrySet()) {
            linkedHashMap.put(entry.getKey(), (f) h.l.b(entry.getValue()));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ItemType itemType, List list, ContinuationImpl continuationImpl) throws Throwable {
        ChooserConfigRepoImpl$setTabImageResourceIds$1 chooserConfigRepoImpl$setTabImageResourceIds$1;
        if (continuationImpl instanceof ChooserConfigRepoImpl$setTabImageResourceIds$1) {
            chooserConfigRepoImpl$setTabImageResourceIds$1 = (ChooserConfigRepoImpl$setTabImageResourceIds$1) continuationImpl;
            int i = chooserConfigRepoImpl$setTabImageResourceIds$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserConfigRepoImpl$setTabImageResourceIds$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserConfigRepoImpl$setTabImageResourceIds$1 = new ChooserConfigRepoImpl$setTabImageResourceIds$1(this, continuationImpl);
            }
        } else {
            chooserConfigRepoImpl$setTabImageResourceIds$1 = new ChooserConfigRepoImpl$setTabImageResourceIds$1(this, continuationImpl);
        }
        Object objD = chooserConfigRepoImpl$setTabImageResourceIds$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = chooserConfigRepoImpl$setTabImageResourceIds$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            chooserConfigRepoImpl$setTabImageResourceIds$1.L$0 = null;
            chooserConfigRepoImpl$setTabImageResourceIds$1.L$1 = list;
            chooserConfigRepoImpl$setTabImageResourceIds$1.label = 1;
            objD = d(itemType, chooserConfigRepoImpl$setTabImageResourceIds$1);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) chooserConfigRepoImpl$setTabImageResourceIds$1.L$1;
            kotlin.b.b(objD);
        }
        List<k> list2 = (List) objD;
        for (k kVar : list) {
            for (k kVar2 : list2) {
                if (j.e(kVar.getId(), kVar2.getId())) {
                    kVar.e(kVar2.getD());
                }
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(ContinuationImpl continuationImpl) {
        ChooserConfigRepoImpl$shouldShowWorkspace$1 chooserConfigRepoImpl$shouldShowWorkspace$1;
        if (continuationImpl instanceof ChooserConfigRepoImpl$shouldShowWorkspace$1) {
            chooserConfigRepoImpl$shouldShowWorkspace$1 = (ChooserConfigRepoImpl$shouldShowWorkspace$1) continuationImpl;
            int i = chooserConfigRepoImpl$shouldShowWorkspace$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserConfigRepoImpl$shouldShowWorkspace$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserConfigRepoImpl$shouldShowWorkspace$1 = new ChooserConfigRepoImpl$shouldShowWorkspace$1(this, continuationImpl);
            }
        } else {
            chooserConfigRepoImpl$shouldShowWorkspace$1 = new ChooserConfigRepoImpl$shouldShowWorkspace$1(this, continuationImpl);
        }
        Object objE = chooserConfigRepoImpl$shouldShowWorkspace$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = chooserConfigRepoImpl$shouldShowWorkspace$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            chooserConfigRepoImpl$shouldShowWorkspace$1.label = 1;
            objE = e(chooserConfigRepoImpl$shouldShowWorkspace$1);
            if (objE == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        return e.a(!((myobfuscated.p106Eo.a) objE).getOldPhoto().getFiles());
    }
}

package com.picsart.studio.editor.video.configurableToolBar;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.atoms.badge.UserBadge;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.ToolType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Hf0.d;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.U10.l;
import myobfuscated.U10.m;
import myobfuscated.V10.b;
import myobfuscated.Xf0.c;
import myobfuscated.p1275kl0.e;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final c a;
    public final l b;
    public final d c;
    public final b d;
    public final List e;
    public final Map f;
    public final kotlinx.coroutines.sync.a g;
    public volatile boolean h;

    public a(c cVar, l lVar, d dVar, b bVar) {
        myobfuscated.Xf0.d dVar2;
        myobfuscated.U10.b bVarF;
        myobfuscated.U10.b bVarF2;
        j.j(cVar, "bottomNavBar");
        j.j(dVar, "badgeInfoProviderFactory");
        this.a = cVar;
        this.b = lVar;
        this.c = dVar;
        this.d = bVar;
        List list = cVar.b;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                myobfuscated.CW.a.a("Tools: " + ((myobfuscated.Xf0.d) it.next()), null);
            }
        }
        c cVar2 = this.a;
        Map linkedHashMap = cVar2.a;
        linkedHashMap = linkedHashMap == null ? new LinkedHashMap() : linkedHashMap;
        Iterable<myobfuscated.Xf0.d> iterable = cVar2.b;
        iterable = iterable == null ? EmptyList.INSTANCE : iterable;
        Map map = cVar2.d;
        List<String> list2 = (List) linkedHashMap.get(X3.i.Z);
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (list2 != null) {
            for (String str : list2) {
                for (myobfuscated.Xf0.d dVar3 : iterable) {
                    String str2 = dVar3.a;
                    if (j.e(str2, str) && !u.t0(str2, "FIT", true) && !u.t0(str2, "PASTE", true) && (bVarF2 = f(dVar3)) != null) {
                        arrayList.add(bVarF2);
                    }
                    if (map != null && (dVar2 = (myobfuscated.Xf0.d) map.get(str2)) != null && (bVarF = f(dVar2)) != null) {
                        linkedHashMap2.put(str2, bVarF);
                    }
                }
            }
        }
        Pair pair = new Pair(arrayList, linkedHashMap2);
        this.e = (List) pair.getFirst();
        this.f = (Map) pair.getSecond();
        this.g = new kotlinx.coroutines.sync.a();
    }

    public static boolean e(String str) {
        return u.t0(str, "TOOL", true) || u.t0(str, "GROUP", true) || u.t0(str, "miniapp", true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        VideoEditorToolsProvider$ensureBadgeInfoSetup$1 videoEditorToolsProvider$ensureBadgeInfoSetup$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        w wVar = w.a;
        if (continuationImpl instanceof VideoEditorToolsProvider$ensureBadgeInfoSetup$1) {
            videoEditorToolsProvider$ensureBadgeInfoSetup$1 = (VideoEditorToolsProvider$ensureBadgeInfoSetup$1) continuationImpl;
            int i2 = videoEditorToolsProvider$ensureBadgeInfoSetup$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoEditorToolsProvider$ensureBadgeInfoSetup$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoEditorToolsProvider$ensureBadgeInfoSetup$1 = new VideoEditorToolsProvider$ensureBadgeInfoSetup$1(this, continuationImpl);
            }
        } else {
            videoEditorToolsProvider$ensureBadgeInfoSetup$1 = new VideoEditorToolsProvider$ensureBadgeInfoSetup$1(this, continuationImpl);
        }
        Object obj = videoEditorToolsProvider$ensureBadgeInfoSetup$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = videoEditorToolsProvider$ensureBadgeInfoSetup$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                if (this.h) {
                    return wVar;
                }
                aVar = this.g;
                videoEditorToolsProvider$ensureBadgeInfoSetup$1.L$0 = aVar;
                videoEditorToolsProvider$ensureBadgeInfoSetup$1.I$0 = 0;
                videoEditorToolsProvider$ensureBadgeInfoSetup$1.label = 1;
                if (aVar.a(videoEditorToolsProvider$ensureBadgeInfoSetup$1) != coroutineSingletons) {
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) videoEditorToolsProvider$ensureBadgeInfoSetup$1.L$0;
                try {
                    kotlin.b.b(obj);
                    this.h = true;
                    aVar2.b(null);
                    return wVar;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = videoEditorToolsProvider$ensureBadgeInfoSetup$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) videoEditorToolsProvider$ensureBadgeInfoSetup$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            if (this.h) {
                aVar.b(null);
                return wVar;
            }
            e eVar = K.a;
            myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
            VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1 videoEditorToolsProvider$ensureBadgeInfoSetup$2$1 = new VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1(this, null);
            videoEditorToolsProvider$ensureBadgeInfoSetup$1.L$0 = aVar;
            videoEditorToolsProvider$ensureBadgeInfoSetup$1.I$0 = i;
            videoEditorToolsProvider$ensureBadgeInfoSetup$1.I$1 = 0;
            videoEditorToolsProvider$ensureBadgeInfoSetup$1.label = 2;
            if (AbstractC4256m.W(dVar, videoEditorToolsProvider$ensureBadgeInfoSetup$2$1, videoEditorToolsProvider$ensureBadgeInfoSetup$1) != coroutineSingletons) {
                aVar2 = aVar;
                this.h = true;
                aVar2.b(null);
                return wVar;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        if (a(r0) == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a0, code lost:
    
        if (r11 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a2, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00a0 -> B:25:0x00a3). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.picsart.studio.editor.video.configurableToolBar.VideoEditorToolsProvider$getItemsForRV$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.studio.editor.video.configurableToolBar.VideoEditorToolsProvider$getItemsForRV$1 r0 = (com.picsart.studio.editor.video.configurableToolBar.VideoEditorToolsProvider$getItemsForRV$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.video.configurableToolBar.VideoEditorToolsProvider$getItemsForRV$1 r0 = new com.picsart.studio.editor.video.configurableToolBar.VideoEditorToolsProvider$getItemsForRV$1
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L55
            if (r2 == r4) goto L51
            if (r2 != r3) goto L49
            int r2 = r0.I$2
            int r4 = r0.I$1
            int r6 = r0.I$0
            java.lang.Object r7 = r0.L$7
            myobfuscated.U10.b r7 = (myobfuscated.U10.b) r7
            java.lang.Object r7 = r0.L$4
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r8 = r0.L$3
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.lang.Object r8 = r0.L$2
            java.util.Collection r8 = (java.util.Collection) r8
            java.lang.Object r9 = r0.L$1
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            java.lang.Object r9 = r0.L$0
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            kotlin.b.b(r11)
            goto La3
        L49:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L51:
            kotlin.b.b(r11)
            goto L61
        L55:
            kotlin.b.b(r11)
            r0.label = r4
            java.lang.Object r11 = r10.a(r0)
            if (r11 != r1) goto L61
            goto La2
        L61:
            java.util.List r11 = r10.e
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r11 = r11.iterator()
            r7 = r11
            r8 = r2
            r2 = r5
            r4 = r2
            r6 = r4
        L73:
            boolean r11 = r7.hasNext()
            if (r11 == 0) goto Lab
            java.lang.Object r11 = r7.next()
            myobfuscated.U10.b r11 = (myobfuscated.U10.b) r11
            r9 = 0
            r0.L$0 = r9
            r0.L$1 = r9
            r0.L$2 = r8
            r0.L$3 = r9
            r0.L$4 = r7
            r0.L$5 = r9
            r0.L$6 = r9
            r0.L$7 = r9
            r0.I$0 = r6
            r0.I$1 = r4
            r0.I$2 = r2
            r0.I$3 = r5
            r0.I$4 = r5
            r0.label = r3
            java.lang.Object r11 = r10.g(r11, r0)
            if (r11 != r1) goto La3
        La2:
            return r1
        La3:
            myobfuscated.U10.f r11 = (myobfuscated.U10.f) r11
            if (r11 == 0) goto L73
            r8.add(r11)
            goto L73
        Lab:
            java.util.List r8 = (java.util.List) r8
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.configurableToolBar.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0090  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00c6 -> B:26:0x00c7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.configurableToolBar.a.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11, types: [T, myobfuscated.U10.e] */
    public final Object d(myobfuscated.U10.b bVar, String str, int i, ToolType toolType, ContinuationImpl continuationImpl) {
        VideoEditorToolsProvider$handleToolCase$1 videoEditorToolsProvider$handleToolCase$1;
        String str2;
        int i2;
        Ref$ObjectRef ref$ObjectRef;
        ToolType toolType2;
        String str3;
        myobfuscated.p702cb.e eVar;
        if (continuationImpl instanceof VideoEditorToolsProvider$handleToolCase$1) {
            videoEditorToolsProvider$handleToolCase$1 = (VideoEditorToolsProvider$handleToolCase$1) continuationImpl;
            int i3 = videoEditorToolsProvider$handleToolCase$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoEditorToolsProvider$handleToolCase$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoEditorToolsProvider$handleToolCase$1 = new VideoEditorToolsProvider$handleToolCase$1(this, continuationImpl);
            }
        } else {
            videoEditorToolsProvider$handleToolCase$1 = new VideoEditorToolsProvider$handleToolCase$1(this, continuationImpl);
        }
        Object obj = videoEditorToolsProvider$handleToolCase$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = videoEditorToolsProvider$handleToolCase$1.label;
        l lVar = this.b;
        if (i4 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            myobfuscated.Xf0.d dVar = bVar.a;
            myobfuscated.p1414mg0.a aVarA = this.c.a(dVar.a);
            Boolean bool = dVar.f;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                myobfuscated.Xf0.b bVar2 = dVar.e;
                if (bVar2 != null && (str3 = bVar2.b) != null && zBooleanValue && (str3.equalsIgnoreCase("NEW") || str3.equalsIgnoreCase("crown"))) {
                    if (lVar.b) {
                        eVar = Settings.isPremiumToolsUnderPro().booleanValue() ? MonetizationBadge.PRO : MonetizationBadge.PLUS;
                    } else {
                        eVar = UserBadge.CROWN;
                    }
                    ref$ObjectRefX.element = new myobfuscated.U10.e(eVar, true);
                }
            }
            String str4 = dVar.a;
            myobfuscated.Xf0.a aVar = this.a.c;
            Integer num = aVar != null ? aVar.a : null;
            videoEditorToolsProvider$handleToolCase$1.L$0 = bVar;
            videoEditorToolsProvider$handleToolCase$1.L$1 = str;
            videoEditorToolsProvider$handleToolCase$1.L$2 = toolType;
            videoEditorToolsProvider$handleToolCase$1.L$3 = ref$ObjectRefX;
            videoEditorToolsProvider$handleToolCase$1.L$4 = null;
            videoEditorToolsProvider$handleToolCase$1.I$0 = i;
            videoEditorToolsProvider$handleToolCase$1.label = 1;
            Object objC = aVarA.c(str4, num, videoEditorToolsProvider$handleToolCase$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            str2 = str;
            i2 = i;
            ref$ObjectRef = ref$ObjectRefX;
            obj = objC;
            toolType2 = toolType;
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i5 = videoEditorToolsProvider$handleToolCase$1.I$0;
            ref$ObjectRef = (Ref$ObjectRef) videoEditorToolsProvider$handleToolCase$1.L$3;
            ToolType toolType3 = (ToolType) videoEditorToolsProvider$handleToolCase$1.L$2;
            String str5 = (String) videoEditorToolsProvider$handleToolCase$1.L$1;
            myobfuscated.U10.b bVar3 = (myobfuscated.U10.b) videoEditorToolsProvider$handleToolCase$1.L$0;
            kotlin.b.b(obj);
            i2 = i5;
            bVar = bVar3;
            toolType2 = toolType3;
            str2 = str5;
        }
        myobfuscated.U10.e eVarB = ((Boolean) obj).booleanValue() ? lVar.b(bVar.a) : (myobfuscated.U10.e) ref$ObjectRef.element;
        myobfuscated.Xf0.d dVar2 = bVar.a;
        return s.n(dVar2, str2, i2, toolType2, eVarB, this.d.c(dVar2.a), (myobfuscated.U10.e) ref$ObjectRef.element);
    }

    public final myobfuscated.U10.b f(myobfuscated.Xf0.d dVar) {
        ToolType toolTypeValueOf;
        String str = dVar.c;
        String str2 = dVar.b;
        if (str == null || dVar.d == null || !e(str2)) {
            return null;
        }
        if (u.t0(str2, "miniapp", true)) {
            toolTypeValueOf = ToolType.MINI_APP;
        } else {
            String upperCase = str2.toUpperCase(Locale.ROOT);
            j.i(upperCase, "toUpperCase(...)");
            toolTypeValueOf = ToolType.valueOf(upperCase);
        }
        int i = m.a[toolTypeValueOf.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
                return new myobfuscated.U10.b(dVar, null);
            }
            throw new NoWhenBranchMatchedException();
        }
        c cVar = this.a;
        Map mapA = cVar.a;
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        Iterable<myobfuscated.Xf0.d> iterable = cVar.b;
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        List<String> list = (List) mapA.get(dVar.a);
        if (list != null) {
            for (String str3 : list) {
                for (myobfuscated.Xf0.d dVar2 : iterable) {
                    if (j.e(str3, dVar2.a) && dVar2.c != null && dVar2.d != null && e(dVar2.b)) {
                        arrayList.add(dVar2);
                    }
                }
            }
        }
        return new myobfuscated.U10.b(dVar, arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0149  */
    /* JADX WARN: Code duplicated, block: B:48:0x0153  */
    /* JADX WARN: Code duplicated, block: B:50:0x0158  */
    /* JADX WARN: Code duplicated, block: B:53:0x0162  */
    /* JADX WARN: Code duplicated, block: B:55:0x016a  */
    /* JADX WARN: Code duplicated, block: B:56:0x016d  */
    /* JADX WARN: Code duplicated, block: B:60:0x019c  */
    /* JADX WARN: Code duplicated, block: B:63:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Type inference failed for: r13v10, types: [T, myobfuscated.U10.e] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x019c -> B:61:0x01a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x01c7 -> B:66:0x01c4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object g(myobfuscated.U10.b r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.configurableToolBar.a.g(myobfuscated.U10.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}

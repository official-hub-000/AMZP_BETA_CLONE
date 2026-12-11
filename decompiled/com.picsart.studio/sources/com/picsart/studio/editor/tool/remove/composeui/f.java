package com.picsart.studio.editor.tool.remove.composeui;

import android.graphics.Bitmap;
import android.util.Size;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import com.picsart.workflows.models.ExecutionMode;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.EA.k;
import myobfuscated.OY.C;
import myobfuscated.OY.C3801e;
import myobfuscated.OY.C3802f;
import myobfuscated.OY.C3809m;
import myobfuscated.OY.C3813q;
import myobfuscated.OY.C3814s;
import myobfuscated.OY.D;
import myobfuscated.OY.E;
import myobfuscated.OY.InterfaceC3803g;
import myobfuscated.OY.InterfaceC3804h;
import myobfuscated.OY.r;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final com.picsart.workflows.client.b a;
    public final com.picsart.studio.editor.tool.remove.removeApi.api.b b;
    public final E c;
    public final com.picsart.studio.editor.tool.remove.composeui.config.a d;
    public final g e;
    public final InterfaceC3804h f;
    public final com.picsart.studio.editor.tool.remove.tools.a g;
    public final C3809m h;
    public final String i;
    public C4261s j;
    public Bitmap k;
    public String l;
    public Size m;

    public f(com.picsart.workflows.client.b bVar, com.picsart.studio.editor.tool.remove.removeApi.api.b bVar2, E e, com.picsart.studio.editor.tool.remove.composeui.config.a aVar, g gVar, InterfaceC3804h interfaceC3804h, com.picsart.studio.editor.tool.remove.tools.a aVar2, C3809m c3809m) {
        myobfuscated.Rk0.j.j(gVar, "historyManager");
        myobfuscated.Rk0.j.j(interfaceC3804h, "maskDataProvider");
        myobfuscated.Rk0.j.j(c3809m, "analyticsParams");
        this.a = bVar;
        this.b = bVar2;
        this.c = e;
        this.d = aVar;
        this.e = gVar;
        this.f = interfaceC3804h;
        this.g = aVar2;
        this.h = c3809m;
        this.i = com.picsart.editor.base.a.i(ToolType.REMOVE);
        this.m = new Size(1, 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RemoveToolExecutor$awaitUploadResult$1 removeToolExecutor$awaitUploadResult$1;
        if (continuationImpl instanceof RemoveToolExecutor$awaitUploadResult$1) {
            removeToolExecutor$awaitUploadResult$1 = (RemoveToolExecutor$awaitUploadResult$1) continuationImpl;
            int i = removeToolExecutor$awaitUploadResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolExecutor$awaitUploadResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolExecutor$awaitUploadResult$1 = new RemoveToolExecutor$awaitUploadResult$1(this, continuationImpl);
            }
        } else {
            removeToolExecutor$awaitUploadResult$1 = new RemoveToolExecutor$awaitUploadResult$1(this, continuationImpl);
        }
        Object objP = removeToolExecutor$awaitUploadResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = removeToolExecutor$awaitUploadResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            C4261s c4261s = this.j;
            if (c4261s != null) {
                removeToolExecutor$awaitUploadResult$1.label = 1;
                objP = c4261s.p(removeToolExecutor$awaitUploadResult$1);
                if (objP == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return new C3801e(RemoveErrorReason.General);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objP);
        InterfaceC3803g interfaceC3803g = (InterfaceC3803g) objP;
        if (interfaceC3803g != null) {
            return interfaceC3803g;
        }
        return new C3801e(RemoveErrorReason.General);
    }

    public final myobfuscated.Hg0.c b(myobfuscated.PY.i iVar) {
        String cmsConfigurationId;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0("x-touchpoint", AiXTouchPoint.REMOVE_OBJECT.getValue()));
        myobfuscated.PY.h pluggableService = this.d.a().getPluggableService();
        if (pluggableService != null && (cmsConfigurationId = pluggableService.getCmsConfigurationId()) != null) {
            linkedHashMapI.put("x-config-id", cmsConfigurationId);
        }
        return iVar != null ? new myobfuscated.Hg0.c(ExecutionMode.ASYNC, Integer.valueOf(iVar.a()), Long.valueOf(iVar.getSkipDelay()), Long.valueOf(iVar.getStartDelay()), null, linkedHashMapI, 3042) : new myobfuscated.Hg0.c(ExecutionMode.SYNC, null, null, null, null, linkedHashMapI, 3070);
    }

    public final myobfuscated.p2223xz.b c(ProcessingType processingType, Bitmap bitmap) {
        String strD = this.e.d();
        if (strD == null) {
            strD = "";
        }
        C3809m c3809m = this.h;
        return new myobfuscated.p2223xz.b(new myobfuscated.p2223xz.a(strD, c3809m.a(), c3809m.b()), ToolType.TOOL_REMOVE, TechnologyInfo.PluggableInfo, null, null, new SizeF(bitmap.getWidth(), bitmap.getHeight()), processingType, 856);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x016f  */
    /* JADX WARN: Code duplicated, block: B:61:0x01be  */
    /* JADX WARN: Code duplicated, block: B:63:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:66:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object d(String str, Bitmap bitmap, Bitmap bitmap2, String str2, ContinuationImpl continuationImpl) throws Throwable {
        RemoveToolExecutor$downloadAndBuildResult$1 removeToolExecutor$downloadAndBuildResult$1;
        myobfuscated.p2223xz.b bVarC;
        long jCurrentTimeMillis;
        Bitmap bitmap3;
        String str3;
        String str4;
        Bitmap bitmap4;
        myobfuscated.p2223xz.b bVar;
        long j;
        myobfuscated.Qk0.e eVar;
        int i;
        String str5;
        com.picsart.editor.analytics.a aVar;
        myobfuscated.Qk0.e eVar2;
        int i2;
        int i3;
        int i4;
        Bitmap bitmap5;
        com.picsart.editor.analytics.a aVar2;
        Bitmap bitmap6;
        myobfuscated.Qk0.e eVar3;
        myobfuscated.p2223xz.b bVar2;
        Bitmap bitmap7;
        Bitmap bitmap8;
        String str6;
        Object objM1420constructorimpl;
        long j2;
        Bitmap bitmap9;
        String str7;
        myobfuscated.Qk0.e eVar4;
        long j3;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar3;
        Bitmap bitmap10 = bitmap;
        if (continuationImpl instanceof RemoveToolExecutor$downloadAndBuildResult$1) {
            removeToolExecutor$downloadAndBuildResult$1 = (RemoveToolExecutor$downloadAndBuildResult$1) continuationImpl;
            int i5 = removeToolExecutor$downloadAndBuildResult$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolExecutor$downloadAndBuildResult$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolExecutor$downloadAndBuildResult$1 = new RemoveToolExecutor$downloadAndBuildResult$1(this, continuationImpl);
            }
        } else {
            removeToolExecutor$downloadAndBuildResult$1 = new RemoveToolExecutor$downloadAndBuildResult$1(this, continuationImpl);
        }
        RemoveToolExecutor$downloadAndBuildResult$1 removeToolExecutor$downloadAndBuildResult$2 = removeToolExecutor$downloadAndBuildResult$1;
        Object obj = removeToolExecutor$downloadAndBuildResult$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = removeToolExecutor$downloadAndBuildResult$2.label;
        if (i6 != 0) {
            if (i6 == 1) {
                int i7 = removeToolExecutor$downloadAndBuildResult$2.I$1;
                j = removeToolExecutor$downloadAndBuildResult$2.J$0;
                i = removeToolExecutor$downloadAndBuildResult$2.I$0;
                com.picsart.editor.analytics.a aVar4 = (com.picsart.editor.analytics.a) removeToolExecutor$downloadAndBuildResult$2.L$8;
                eVar = (myobfuscated.Qk0.e) removeToolExecutor$downloadAndBuildResult$2.L$7;
                myobfuscated.p2223xz.b bVar3 = (myobfuscated.p2223xz.b) removeToolExecutor$downloadAndBuildResult$2.L$6;
                str3 = (String) removeToolExecutor$downloadAndBuildResult$2.L$3;
                bitmap4 = (Bitmap) removeToolExecutor$downloadAndBuildResult$2.L$2;
                Bitmap bitmap11 = (Bitmap) removeToolExecutor$downloadAndBuildResult$2.L$1;
                str4 = (String) removeToolExecutor$downloadAndBuildResult$2.L$0;
                try {
                    kotlin.b.b(obj);
                    aVar = aVar4;
                    bitmap10 = bitmap11;
                    i2 = i7;
                    str5 = str3;
                    eVar2 = eVar;
                    i3 = i;
                    bVarC = bVar3;
                    jCurrentTimeMillis = j;
                    try {
                        bitmap5 = (Bitmap) obj;
                        removeToolExecutor$downloadAndBuildResult$2.L$0 = str4;
                        removeToolExecutor$downloadAndBuildResult$2.L$1 = bitmap10;
                        removeToolExecutor$downloadAndBuildResult$2.L$2 = bitmap4;
                        removeToolExecutor$downloadAndBuildResult$2.L$3 = str5;
                        removeToolExecutor$downloadAndBuildResult$2.L$4 = null;
                        removeToolExecutor$downloadAndBuildResult$2.L$5 = null;
                        removeToolExecutor$downloadAndBuildResult$2.L$6 = bVarC;
                        removeToolExecutor$downloadAndBuildResult$2.L$7 = eVar2;
                        removeToolExecutor$downloadAndBuildResult$2.L$8 = null;
                        removeToolExecutor$downloadAndBuildResult$2.L$9 = bitmap5;
                        removeToolExecutor$downloadAndBuildResult$2.I$0 = i3;
                        removeToolExecutor$downloadAndBuildResult$2.J$0 = jCurrentTimeMillis;
                        removeToolExecutor$downloadAndBuildResult$2.I$1 = i2;
                        removeToolExecutor$downloadAndBuildResult$2.label = 2;
                        aVar2 = aVar;
                        bVar = bVarC;
                        int i8 = i3;
                        j = jCurrentTimeMillis;
                        i4 = i8;
                        try {
                            if (aVar2.a(bVar, j, false, bitmap5, eVar2, removeToolExecutor$downloadAndBuildResult$2) != coroutineSingletonsO) {
                                myobfuscated.Qk0.e eVar5 = eVar2;
                                bitmap6 = bitmap10;
                                eVar3 = eVar5;
                                bVar2 = bVar;
                                bitmap7 = bitmap5;
                                bitmap8 = bitmap4;
                                str6 = str4;
                                i = i4;
                                objM1420constructorimpl = Result.m1420constructorimpl(bitmap7);
                                bVar = bVar2;
                                j2 = j;
                                str7 = str5;
                                bitmap9 = bitmap6;
                                eVar4 = eVar3;
                                j3 = j2;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    return new C3814s(str6, str7, (Bitmap) objM1420constructorimpl, h(bitmap9), bitmap8);
                                }
                                aVar3 = com.picsart.editor.analytics.a.a;
                                removeToolExecutor$downloadAndBuildResult$2.L$0 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$1 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$2 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$3 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$4 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$5 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$6 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$7 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$8 = thM1423exceptionOrNullimpl;
                                removeToolExecutor$downloadAndBuildResult$2.L$9 = null;
                                removeToolExecutor$downloadAndBuildResult$2.I$0 = i;
                                removeToolExecutor$downloadAndBuildResult$2.J$0 = j3;
                                removeToolExecutor$downloadAndBuildResult$2.I$1 = 0;
                                removeToolExecutor$downloadAndBuildResult$2.label = 3;
                                if (aVar3.a(bVar, j3, true, null, eVar4, removeToolExecutor$downloadAndBuildResult$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            eVar = eVar2;
                            i = i4;
                            str3 = str5;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                            j2 = j;
                            bitmap9 = bitmap10;
                            str7 = str3;
                            bitmap8 = bitmap4;
                            str6 = str4;
                            eVar4 = eVar;
                            j3 = j2;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                return new C3814s(str6, str7, (Bitmap) objM1420constructorimpl, h(bitmap9), bitmap8);
                            }
                            aVar3 = com.picsart.editor.analytics.a.a;
                            removeToolExecutor$downloadAndBuildResult$2.L$0 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$1 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$2 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$3 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$4 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$5 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$6 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$7 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$8 = thM1423exceptionOrNullimpl;
                            removeToolExecutor$downloadAndBuildResult$2.L$9 = null;
                            removeToolExecutor$downloadAndBuildResult$2.I$0 = i;
                            removeToolExecutor$downloadAndBuildResult$2.J$0 = j3;
                            removeToolExecutor$downloadAndBuildResult$2.I$1 = 0;
                            removeToolExecutor$downloadAndBuildResult$2.label = 3;
                            if (aVar3.a(bVar, j3, true, null, eVar4, removeToolExecutor$downloadAndBuildResult$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl;
                            }
                            return coroutineSingletonsO;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        i4 = i3;
                        bVar = bVarC;
                        j = jCurrentTimeMillis;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    bitmap10 = bitmap11;
                    bVar = bVar3;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    j2 = j;
                    bitmap9 = bitmap10;
                    str7 = str3;
                    bitmap8 = bitmap4;
                    str6 = str4;
                    eVar4 = eVar;
                }
            } else {
                if (i6 != 2) {
                    if (i6 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th4 = (Throwable) removeToolExecutor$downloadAndBuildResult$2.L$8;
                    kotlin.b.b(obj);
                    throw th4;
                }
                long j4 = removeToolExecutor$downloadAndBuildResult$2.J$0;
                i = removeToolExecutor$downloadAndBuildResult$2.I$0;
                bitmap7 = (Bitmap) removeToolExecutor$downloadAndBuildResult$2.L$9;
                myobfuscated.Qk0.e eVar6 = (myobfuscated.Qk0.e) removeToolExecutor$downloadAndBuildResult$2.L$7;
                myobfuscated.p2223xz.b bVar4 = (myobfuscated.p2223xz.b) removeToolExecutor$downloadAndBuildResult$2.L$6;
                String str8 = (String) removeToolExecutor$downloadAndBuildResult$2.L$3;
                bitmap8 = (Bitmap) removeToolExecutor$downloadAndBuildResult$2.L$2;
                bitmap6 = (Bitmap) removeToolExecutor$downloadAndBuildResult$2.L$1;
                str6 = (String) removeToolExecutor$downloadAndBuildResult$2.L$0;
                try {
                    kotlin.b.b(obj);
                    eVar3 = eVar6;
                    str5 = str8;
                    bVar2 = bVar4;
                    j = j4;
                    try {
                        objM1420constructorimpl = Result.m1420constructorimpl(bitmap7);
                        bVar = bVar2;
                        j2 = j;
                        str7 = str5;
                        bitmap9 = bitmap6;
                        eVar4 = eVar3;
                    } catch (Throwable th5) {
                        th = th5;
                        bVar = bVar2;
                        str4 = str6;
                        eVar = eVar3;
                        bitmap4 = bitmap8;
                        bitmap10 = bitmap6;
                        str3 = str5;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        j2 = j;
                        bitmap9 = bitmap10;
                        str7 = str3;
                        bitmap8 = bitmap4;
                        str6 = str4;
                        eVar4 = eVar;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    bVar = bVar4;
                    str4 = str6;
                    bitmap4 = bitmap8;
                    eVar = eVar6;
                    j = j4;
                    bitmap10 = bitmap6;
                    str3 = str8;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    j2 = j;
                    bitmap9 = bitmap10;
                    str7 = str3;
                    bitmap8 = bitmap4;
                    str6 = str4;
                    eVar4 = eVar;
                }
                j3 = j2;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return new C3814s(str6, str7, (Bitmap) objM1420constructorimpl, h(bitmap9), bitmap8);
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                removeToolExecutor$downloadAndBuildResult$2.L$0 = null;
                removeToolExecutor$downloadAndBuildResult$2.L$1 = null;
                removeToolExecutor$downloadAndBuildResult$2.L$2 = null;
                removeToolExecutor$downloadAndBuildResult$2.L$3 = null;
                removeToolExecutor$downloadAndBuildResult$2.L$4 = null;
                removeToolExecutor$downloadAndBuildResult$2.L$5 = null;
                removeToolExecutor$downloadAndBuildResult$2.L$6 = null;
                removeToolExecutor$downloadAndBuildResult$2.L$7 = null;
                removeToolExecutor$downloadAndBuildResult$2.L$8 = thM1423exceptionOrNullimpl;
                removeToolExecutor$downloadAndBuildResult$2.L$9 = null;
                removeToolExecutor$downloadAndBuildResult$2.I$0 = i;
                removeToolExecutor$downloadAndBuildResult$2.J$0 = j3;
                removeToolExecutor$downloadAndBuildResult$2.I$1 = 0;
                removeToolExecutor$downloadAndBuildResult$2.label = 3;
                if (aVar3.a(bVar, j3, true, null, eVar4, removeToolExecutor$downloadAndBuildResult$2) != coroutineSingletonsO) {
                    throw thM1423exceptionOrNullimpl;
                }
            }
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            j2 = j;
            bitmap9 = bitmap10;
            str7 = str3;
            bitmap8 = bitmap4;
            str6 = str4;
            eVar4 = eVar;
            j3 = j2;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                return new C3814s(str6, str7, (Bitmap) objM1420constructorimpl, h(bitmap9), bitmap8);
            }
            aVar3 = com.picsart.editor.analytics.a.a;
            removeToolExecutor$downloadAndBuildResult$2.L$0 = null;
            removeToolExecutor$downloadAndBuildResult$2.L$1 = null;
            removeToolExecutor$downloadAndBuildResult$2.L$2 = null;
            removeToolExecutor$downloadAndBuildResult$2.L$3 = null;
            removeToolExecutor$downloadAndBuildResult$2.L$4 = null;
            removeToolExecutor$downloadAndBuildResult$2.L$5 = null;
            removeToolExecutor$downloadAndBuildResult$2.L$6 = null;
            removeToolExecutor$downloadAndBuildResult$2.L$7 = null;
            removeToolExecutor$downloadAndBuildResult$2.L$8 = thM1423exceptionOrNullimpl;
            removeToolExecutor$downloadAndBuildResult$2.L$9 = null;
            removeToolExecutor$downloadAndBuildResult$2.I$0 = i;
            removeToolExecutor$downloadAndBuildResult$2.J$0 = j3;
            removeToolExecutor$downloadAndBuildResult$2.I$1 = 0;
            removeToolExecutor$downloadAndBuildResult$2.label = 3;
            if (aVar3.a(bVar, j3, true, null, eVar4, removeToolExecutor$downloadAndBuildResult$2) != coroutineSingletonsO) {
                throw thM1423exceptionOrNullimpl;
            }
        } else {
            kotlin.b.b(obj);
            bVarC = c(ProcessingType.ResultImageDownload, bitmap10);
            com.picsart.editor.analytics.a aVar5 = com.picsart.editor.analytics.a.a;
            myobfuscated.N80.a aVar6 = new myobfuscated.N80.a(10);
            jCurrentTimeMillis = System.currentTimeMillis();
            try {
                removeToolExecutor$downloadAndBuildResult$2.L$0 = str;
                removeToolExecutor$downloadAndBuildResult$2.L$1 = bitmap10;
                bitmap3 = bitmap2;
                try {
                    removeToolExecutor$downloadAndBuildResult$2.L$2 = bitmap3;
                    str3 = str2;
                    try {
                        removeToolExecutor$downloadAndBuildResult$2.L$3 = str3;
                        removeToolExecutor$downloadAndBuildResult$2.L$4 = null;
                        removeToolExecutor$downloadAndBuildResult$2.L$5 = null;
                        removeToolExecutor$downloadAndBuildResult$2.L$6 = bVarC;
                        removeToolExecutor$downloadAndBuildResult$2.L$7 = aVar6;
                        removeToolExecutor$downloadAndBuildResult$2.L$8 = aVar5;
                        removeToolExecutor$downloadAndBuildResult$2.L$9 = null;
                        removeToolExecutor$downloadAndBuildResult$2.I$0 = 0;
                        removeToolExecutor$downloadAndBuildResult$2.J$0 = jCurrentTimeMillis;
                        removeToolExecutor$downloadAndBuildResult$2.I$1 = 0;
                        removeToolExecutor$downloadAndBuildResult$2.I$2 = 0;
                        removeToolExecutor$downloadAndBuildResult$2.label = 1;
                        Object objM = myobfuscated.WV.a.M(str, removeToolExecutor$downloadAndBuildResult$2);
                        if (objM != coroutineSingletonsO) {
                            str4 = str;
                            bitmap4 = bitmap3;
                            str5 = str3;
                            aVar = aVar5;
                            eVar2 = aVar6;
                            obj = objM;
                            i2 = 0;
                            i3 = 0;
                            bitmap5 = (Bitmap) obj;
                            removeToolExecutor$downloadAndBuildResult$2.L$0 = str4;
                            removeToolExecutor$downloadAndBuildResult$2.L$1 = bitmap10;
                            removeToolExecutor$downloadAndBuildResult$2.L$2 = bitmap4;
                            removeToolExecutor$downloadAndBuildResult$2.L$3 = str5;
                            removeToolExecutor$downloadAndBuildResult$2.L$4 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$5 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$6 = bVarC;
                            removeToolExecutor$downloadAndBuildResult$2.L$7 = eVar2;
                            removeToolExecutor$downloadAndBuildResult$2.L$8 = null;
                            removeToolExecutor$downloadAndBuildResult$2.L$9 = bitmap5;
                            removeToolExecutor$downloadAndBuildResult$2.I$0 = i3;
                            removeToolExecutor$downloadAndBuildResult$2.J$0 = jCurrentTimeMillis;
                            removeToolExecutor$downloadAndBuildResult$2.I$1 = i2;
                            removeToolExecutor$downloadAndBuildResult$2.label = 2;
                            aVar2 = aVar;
                            bVar = bVarC;
                            int i9 = i3;
                            j = jCurrentTimeMillis;
                            i4 = i9;
                            if (aVar2.a(bVar, j, false, bitmap5, eVar2, removeToolExecutor$downloadAndBuildResult$2) != coroutineSingletonsO) {
                                myobfuscated.Qk0.e eVar7 = eVar2;
                                bitmap6 = bitmap10;
                                eVar3 = eVar7;
                                bVar2 = bVar;
                                bitmap7 = bitmap5;
                                bitmap8 = bitmap4;
                                str6 = str4;
                                i = i4;
                                objM1420constructorimpl = Result.m1420constructorimpl(bitmap7);
                                bVar = bVar2;
                                j2 = j;
                                str7 = str5;
                                bitmap9 = bitmap6;
                                eVar4 = eVar3;
                                j3 = j2;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    return new C3814s(str6, str7, (Bitmap) objM1420constructorimpl, h(bitmap9), bitmap8);
                                }
                                aVar3 = com.picsart.editor.analytics.a.a;
                                removeToolExecutor$downloadAndBuildResult$2.L$0 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$1 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$2 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$3 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$4 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$5 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$6 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$7 = null;
                                removeToolExecutor$downloadAndBuildResult$2.L$8 = thM1423exceptionOrNullimpl;
                                removeToolExecutor$downloadAndBuildResult$2.L$9 = null;
                                removeToolExecutor$downloadAndBuildResult$2.I$0 = i;
                                removeToolExecutor$downloadAndBuildResult$2.J$0 = j3;
                                removeToolExecutor$downloadAndBuildResult$2.I$1 = 0;
                                removeToolExecutor$downloadAndBuildResult$2.label = 3;
                                if (aVar3.a(bVar, j3, true, null, eVar4, removeToolExecutor$downloadAndBuildResult$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        str4 = str;
                        bitmap4 = bitmap3;
                        bVar = bVarC;
                        j = jCurrentTimeMillis;
                        eVar = aVar6;
                        i = 0;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        j2 = j;
                        bitmap9 = bitmap10;
                        str7 = str3;
                        bitmap8 = bitmap4;
                        str6 = str4;
                        eVar4 = eVar;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    str3 = str2;
                    str4 = str;
                    bitmap4 = bitmap3;
                    bVar = bVarC;
                    j = jCurrentTimeMillis;
                    eVar = aVar6;
                    i = 0;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    j2 = j;
                    bitmap9 = bitmap10;
                    str7 = str3;
                    bitmap8 = bitmap4;
                    str6 = str4;
                    eVar4 = eVar;
                    j3 = j2;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        return new C3814s(str6, str7, (Bitmap) objM1420constructorimpl, h(bitmap9), bitmap8);
                    }
                    aVar3 = com.picsart.editor.analytics.a.a;
                    removeToolExecutor$downloadAndBuildResult$2.L$0 = null;
                    removeToolExecutor$downloadAndBuildResult$2.L$1 = null;
                    removeToolExecutor$downloadAndBuildResult$2.L$2 = null;
                    removeToolExecutor$downloadAndBuildResult$2.L$3 = null;
                    removeToolExecutor$downloadAndBuildResult$2.L$4 = null;
                    removeToolExecutor$downloadAndBuildResult$2.L$5 = null;
                    removeToolExecutor$downloadAndBuildResult$2.L$6 = null;
                    removeToolExecutor$downloadAndBuildResult$2.L$7 = null;
                    removeToolExecutor$downloadAndBuildResult$2.L$8 = thM1423exceptionOrNullimpl;
                    removeToolExecutor$downloadAndBuildResult$2.L$9 = null;
                    removeToolExecutor$downloadAndBuildResult$2.I$0 = i;
                    removeToolExecutor$downloadAndBuildResult$2.J$0 = j3;
                    removeToolExecutor$downloadAndBuildResult$2.I$1 = 0;
                    removeToolExecutor$downloadAndBuildResult$2.label = 3;
                    if (aVar3.a(bVar, j3, true, null, eVar4, removeToolExecutor$downloadAndBuildResult$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    return coroutineSingletonsO;
                }
            } catch (Throwable th9) {
                th = th9;
                bitmap3 = bitmap2;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:102:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:105:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:106:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:108:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:109:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:111:0x02df A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x0310  */
    /* JADX WARN: Code duplicated, block: B:119:0x0317  */
    /* JADX WARN: Code duplicated, block: B:121:0x031b  */
    /* JADX WARN: Code duplicated, block: B:122:0x0322  */
    /* JADX WARN: Code duplicated, block: B:125:0x032a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0358  */
    /* JADX WARN: Code duplicated, block: B:59:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:61:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:69:0x0226  */
    /* JADX WARN: Code duplicated, block: B:77:0x026f  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:96:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:98:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:99:0x02c3  */
    public final Object e(C3802f c3802f, Bitmap bitmap, C3813q c3813q, String str, ContinuationImpl continuationImpl) throws Throwable {
        RemoveToolExecutor$executeRemoveAfterUpload$1 removeToolExecutor$executeRemoveAfterUpload$1;
        String str2;
        InterfaceC3803g c3802f2;
        C3813q c3813q2;
        myobfuscated.PY.h pluggableService;
        Bitmap bitmap2;
        Bitmap bitmapQ;
        com.picsart.editor.analytics.a aVar;
        myobfuscated.p2223xz.b bVarC;
        myobfuscated.Qk0.e aVar2;
        long jCurrentTimeMillis;
        String str3;
        C3813q c3813q3;
        long j;
        Bitmap bitmap3;
        String str4;
        int i;
        Object objF;
        C3813q c3813q4;
        myobfuscated.p2223xz.b bVar;
        int i2;
        String str5;
        com.picsart.editor.analytics.a aVar3;
        int i3;
        Bitmap bitmap4;
        myobfuscated.Qk0.e eVar;
        long j2;
        Bitmap bitmap5;
        InterfaceC3803g interfaceC3803g;
        String str6;
        Bitmap bitmap6;
        InterfaceC3803g interfaceC3803g2;
        InterfaceC3803g interfaceC3803g3;
        Object objM1420constructorimpl;
        InterfaceC3803g interfaceC3803g4;
        myobfuscated.Qk0.e eVar2;
        long j3;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar4;
        InterfaceC3803g interfaceC3803g5;
        C3802f c3802f3;
        String strA;
        C3802f c3802f4;
        String strA2;
        RemoveErrorReason removeErrorReasonA;
        Bitmap bitmap7 = bitmap;
        if (continuationImpl instanceof RemoveToolExecutor$executeRemoveAfterUpload$1) {
            removeToolExecutor$executeRemoveAfterUpload$1 = (RemoveToolExecutor$executeRemoveAfterUpload$1) continuationImpl;
            int i4 = removeToolExecutor$executeRemoveAfterUpload$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolExecutor$executeRemoveAfterUpload$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolExecutor$executeRemoveAfterUpload$1 = new RemoveToolExecutor$executeRemoveAfterUpload$1(this, continuationImpl);
            }
        } else {
            removeToolExecutor$executeRemoveAfterUpload$1 = new RemoveToolExecutor$executeRemoveAfterUpload$1(this, continuationImpl);
        }
        RemoveToolExecutor$executeRemoveAfterUpload$1 removeToolExecutor$executeRemoveAfterUpload$2 = removeToolExecutor$executeRemoveAfterUpload$1;
        Object objF2 = removeToolExecutor$executeRemoveAfterUpload$2.result;
        Object objO = AbstractC3235h.o();
        int i5 = removeToolExecutor$executeRemoveAfterUpload$2.label;
        if (i5 == 0) {
            kotlin.b.b(objF2);
            String strF = this.e.f();
            if (strF == null) {
                strF = c3802f.a();
            }
            com.picsart.studio.editor.tool.remove.composeui.config.a aVar5 = this.d;
            myobfuscated.PY.h pluggableService2 = aVar5.a().getPluggableService();
            boolean zE = myobfuscated.p890fD.a.E(pluggableService2 != null ? Boolean.valueOf(pluggableService2.getShouldResize()) : null);
            myobfuscated.PY.j secondaryPluggableService = aVar5.a().getSecondaryPluggableService();
            if (zE == myobfuscated.p890fD.a.E((secondaryPluggableService == null || (pluggableService = secondaryPluggableService.getPluggableService()) == null) ? null : Boolean.valueOf(pluggableService.getShouldResize())) || secondaryPluggableService == null || !secondaryPluggableService.getIsEnabled()) {
                str2 = str;
                c3802f2 = new C3802f(strF);
                c3813q2 = c3813q;
                bitmap2 = bitmap7;
                bitmapQ = this.f.q();
                if (bitmapQ == null) {
                    return new r(str2, RemoveErrorReason.General);
                }
                aVar = com.picsart.editor.analytics.a.a;
                bVarC = c(ProcessingType.MaskUpload, bitmapQ);
                aVar2 = new myobfuscated.N80.a(11);
                jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    myobfuscated.Qk0.a d = new D(this, bitmapQ, str2, 0);
                    try {
                        removeToolExecutor$executeRemoveAfterUpload$2.L$0 = null;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$1 = bitmap2;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$2 = c3813q2;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str2;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$4 = null;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$5 = c3802f2;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$6 = bitmapQ;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$7 = null;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$8 = bVarC;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$9 = aVar2;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$10 = aVar;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$11 = null;
                        removeToolExecutor$executeRemoveAfterUpload$2.I$0 = 0;
                        removeToolExecutor$executeRemoveAfterUpload$2.J$0 = jCurrentTimeMillis;
                        removeToolExecutor$executeRemoveAfterUpload$2.I$1 = 0;
                        removeToolExecutor$executeRemoveAfterUpload$2.I$2 = 0;
                        removeToolExecutor$executeRemoveAfterUpload$2.label = 2;
                        objF = f(d, removeToolExecutor$executeRemoveAfterUpload$2);
                        if (objF != objO) {
                            c3813q4 = c3813q2;
                            bVar = bVarC;
                            i2 = 0;
                            str5 = str2;
                            aVar3 = aVar;
                            i3 = 0;
                            bitmap4 = bitmap2;
                            objF2 = objF;
                            InterfaceC3803g interfaceC3803g6 = c3802f2;
                            eVar = aVar2;
                            j2 = jCurrentTimeMillis;
                            bitmap5 = bitmapQ;
                            interfaceC3803g = interfaceC3803g6;
                            interfaceC3803g2 = (InterfaceC3803g) objF2;
                            str3 = null;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$0 = null;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$1 = bitmap4;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$2 = c3813q4;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str5;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$4 = null;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$5 = interfaceC3803g;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$6 = bitmap5;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$7 = null;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$8 = bVar;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$9 = eVar;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$10 = null;
                            removeToolExecutor$executeRemoveAfterUpload$2.L$11 = interfaceC3803g2;
                            removeToolExecutor$executeRemoveAfterUpload$2.I$0 = i2;
                            removeToolExecutor$executeRemoveAfterUpload$2.J$0 = j2;
                            removeToolExecutor$executeRemoveAfterUpload$2.I$1 = i3;
                            removeToolExecutor$executeRemoveAfterUpload$2.label = 3;
                            str6 = str5;
                            bitmap6 = bitmap4;
                            if (aVar3.a(bVar, j2, false, interfaceC3803g2, eVar, removeToolExecutor$executeRemoveAfterUpload$2) != objO) {
                                bVarC = bVar;
                                interfaceC3803g3 = interfaceC3803g2;
                                bitmapQ = bitmap5;
                                c3813q3 = c3813q4;
                                bitmap3 = bitmap6;
                                i = i2;
                                j = j2;
                                aVar2 = eVar;
                                c3802f2 = interfaceC3803g;
                                str4 = str6;
                                objM1420constructorimpl = Result.m1420constructorimpl(interfaceC3803g3);
                                interfaceC3803g4 = c3802f2;
                                eVar2 = aVar2;
                                j3 = j;
                                Bitmap bitmap8 = bitmapQ;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    interfaceC3803g5 = (InterfaceC3803g) objM1420constructorimpl;
                                    if (interfaceC3803g4 instanceof C3802f) {
                                        c3802f3 = (C3802f) interfaceC3803g4;
                                    } else {
                                        c3802f3 = str3;
                                    }
                                    if (c3802f3 != null) {
                                        strA = c3802f3.a();
                                    } else {
                                        strA = str3;
                                    }
                                    if (interfaceC3803g5 instanceof C3802f) {
                                        c3802f4 = (C3802f) interfaceC3803g5;
                                    } else {
                                        c3802f4 = str3;
                                    }
                                    if (c3802f4 != null) {
                                        strA2 = c3802f4.a();
                                    } else {
                                        strA2 = str3;
                                    }
                                    if (strA != null) {
                                    }
                                    String str7 = str4;
                                    if (interfaceC3803g4 instanceof C3801e) {
                                        removeErrorReasonA = ((C3801e) interfaceC3803g4).a();
                                    } else if (interfaceC3803g5 instanceof C3801e) {
                                        removeErrorReasonA = ((C3801e) interfaceC3803g5).a();
                                    } else {
                                        removeErrorReasonA = RemoveErrorReason.General;
                                    }
                                    return new r(str7, removeErrorReasonA);
                                }
                                aVar4 = com.picsart.editor.analytics.a.a;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$0 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$1 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$2 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$4 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$5 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$6 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$7 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$8 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$9 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$10 = thM1423exceptionOrNullimpl;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$11 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.I$0 = i;
                                removeToolExecutor$executeRemoveAfterUpload$2.J$0 = j3;
                                removeToolExecutor$executeRemoveAfterUpload$2.I$1 = 0;
                                removeToolExecutor$executeRemoveAfterUpload$2.label = 4;
                                if (aVar4.a(bVarC, j3, true, null, eVar2, removeToolExecutor$executeRemoveAfterUpload$2) != objO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        str3 = null;
                        c3813q3 = c3813q2;
                        j = jCurrentTimeMillis;
                        bitmap3 = bitmap2;
                        str4 = str2;
                        i = 0;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str3 = null;
                }
            } else {
                myobfuscated.Qk0.a c = new C(this, bitmap7, 1);
                removeToolExecutor$executeRemoveAfterUpload$2.L$0 = null;
                removeToolExecutor$executeRemoveAfterUpload$2.L$1 = bitmap7;
                removeToolExecutor$executeRemoveAfterUpload$2.L$2 = c3813q;
                str2 = str;
                removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str2;
                removeToolExecutor$executeRemoveAfterUpload$2.L$4 = null;
                removeToolExecutor$executeRemoveAfterUpload$2.label = 1;
                objF2 = f(c, removeToolExecutor$executeRemoveAfterUpload$2);
                if (objF2 != objO) {
                    c3813q2 = c3813q;
                }
            }
            return objO;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                if (i5 != 3) {
                    if (i5 == 4) {
                        Throwable th3 = (Throwable) removeToolExecutor$executeRemoveAfterUpload$2.L$10;
                        kotlin.b.b(objF2);
                        throw th3;
                    }
                    if (i5 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objF2);
                    return objF2;
                }
                j = removeToolExecutor$executeRemoveAfterUpload$2.J$0;
                i = removeToolExecutor$executeRemoveAfterUpload$2.I$0;
                interfaceC3803g3 = (InterfaceC3803g) removeToolExecutor$executeRemoveAfterUpload$2.L$11;
                aVar2 = (myobfuscated.Qk0.e) removeToolExecutor$executeRemoveAfterUpload$2.L$9;
                bVarC = (myobfuscated.p2223xz.b) removeToolExecutor$executeRemoveAfterUpload$2.L$8;
                bitmapQ = (Bitmap) removeToolExecutor$executeRemoveAfterUpload$2.L$6;
                c3802f2 = (InterfaceC3803g) removeToolExecutor$executeRemoveAfterUpload$2.L$5;
                str4 = (String) removeToolExecutor$executeRemoveAfterUpload$2.L$3;
                c3813q3 = (C3813q) removeToolExecutor$executeRemoveAfterUpload$2.L$2;
                bitmap3 = (Bitmap) removeToolExecutor$executeRemoveAfterUpload$2.L$1;
                try {
                    kotlin.b.b(objF2);
                    str3 = null;
                    try {
                        objM1420constructorimpl = Result.m1420constructorimpl(interfaceC3803g3);
                    } catch (Throwable th4) {
                        th = th4;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } catch (Throwable th5) {
                    th = th5;
                    str3 = null;
                }
                interfaceC3803g4 = c3802f2;
                eVar2 = aVar2;
                j3 = j;
                Bitmap bitmap9 = bitmapQ;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    interfaceC3803g5 = (InterfaceC3803g) objM1420constructorimpl;
                    if (interfaceC3803g4 instanceof C3802f) {
                        c3802f3 = (C3802f) interfaceC3803g4;
                    } else {
                        c3802f3 = str3;
                    }
                    if (c3802f3 != null) {
                        strA = c3802f3.a();
                    } else {
                        strA = str3;
                    }
                    if (interfaceC3803g5 instanceof C3802f) {
                        c3802f4 = (C3802f) interfaceC3803g5;
                    } else {
                        c3802f4 = str3;
                    }
                    if (c3802f4 != null) {
                        strA2 = c3802f4.a();
                    } else {
                        strA2 = str3;
                    }
                    if (strA != null || strA2 == null) {
                        String str8 = str4;
                        if (interfaceC3803g4 instanceof C3801e) {
                            removeErrorReasonA = ((C3801e) interfaceC3803g4).a();
                        } else if (interfaceC3803g5 instanceof C3801e) {
                            removeErrorReasonA = ((C3801e) interfaceC3803g5).a();
                        } else {
                            removeErrorReasonA = RemoveErrorReason.General;
                        }
                        return new r(str8, removeErrorReasonA);
                    }
                    removeToolExecutor$executeRemoveAfterUpload$2.L$0 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$1 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$2 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$4 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$5 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$6 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$7 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$8 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$9 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$10 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$11 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.label = 5;
                    Object objG = g(strA, strA2, bitmap9, bitmap3, c3813q3, str4, removeToolExecutor$executeRemoveAfterUpload$2);
                    if (objG != objO) {
                        return objG;
                    }
                } else {
                    aVar4 = com.picsart.editor.analytics.a.a;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$0 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$1 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$2 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$4 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$5 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$6 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$7 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$8 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$9 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$10 = thM1423exceptionOrNullimpl;
                    removeToolExecutor$executeRemoveAfterUpload$2.L$11 = str3;
                    removeToolExecutor$executeRemoveAfterUpload$2.I$0 = i;
                    removeToolExecutor$executeRemoveAfterUpload$2.J$0 = j3;
                    removeToolExecutor$executeRemoveAfterUpload$2.I$1 = 0;
                    removeToolExecutor$executeRemoveAfterUpload$2.label = 4;
                    if (aVar4.a(bVarC, j3, true, null, eVar2, removeToolExecutor$executeRemoveAfterUpload$2) != objO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                }
                return objO;
            }
            int i6 = removeToolExecutor$executeRemoveAfterUpload$2.I$1;
            long j4 = removeToolExecutor$executeRemoveAfterUpload$2.J$0;
            i2 = removeToolExecutor$executeRemoveAfterUpload$2.I$0;
            com.picsart.editor.analytics.a aVar6 = (com.picsart.editor.analytics.a) removeToolExecutor$executeRemoveAfterUpload$2.L$10;
            myobfuscated.Qk0.e eVar3 = (myobfuscated.Qk0.e) removeToolExecutor$executeRemoveAfterUpload$2.L$9;
            myobfuscated.p2223xz.b bVar2 = (myobfuscated.p2223xz.b) removeToolExecutor$executeRemoveAfterUpload$2.L$8;
            Bitmap bitmap10 = (Bitmap) removeToolExecutor$executeRemoveAfterUpload$2.L$6;
            InterfaceC3803g interfaceC3803g7 = (InterfaceC3803g) removeToolExecutor$executeRemoveAfterUpload$2.L$5;
            str4 = (String) removeToolExecutor$executeRemoveAfterUpload$2.L$3;
            c3813q4 = (C3813q) removeToolExecutor$executeRemoveAfterUpload$2.L$2;
            Bitmap bitmap11 = (Bitmap) removeToolExecutor$executeRemoveAfterUpload$2.L$1;
            try {
                kotlin.b.b(objF2);
                bitmap4 = bitmap11;
                aVar3 = aVar6;
                j2 = j4;
                bVar = bVar2;
                eVar = eVar3;
                str5 = str4;
                interfaceC3803g = interfaceC3803g7;
                bitmap5 = bitmap10;
                i3 = i6;
                try {
                    interfaceC3803g2 = (InterfaceC3803g) objF2;
                    str3 = null;
                    try {
                        removeToolExecutor$executeRemoveAfterUpload$2.L$0 = null;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$1 = bitmap4;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$2 = c3813q4;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str5;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$4 = null;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$5 = interfaceC3803g;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$6 = bitmap5;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$7 = null;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$8 = bVar;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$9 = eVar;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$10 = null;
                        removeToolExecutor$executeRemoveAfterUpload$2.L$11 = interfaceC3803g2;
                        removeToolExecutor$executeRemoveAfterUpload$2.I$0 = i2;
                        removeToolExecutor$executeRemoveAfterUpload$2.J$0 = j2;
                        removeToolExecutor$executeRemoveAfterUpload$2.I$1 = i3;
                        removeToolExecutor$executeRemoveAfterUpload$2.label = 3;
                        str6 = str5;
                        bitmap6 = bitmap4;
                        try {
                            if (aVar3.a(bVar, j2, false, interfaceC3803g2, eVar, removeToolExecutor$executeRemoveAfterUpload$2) != objO) {
                                bVarC = bVar;
                                interfaceC3803g3 = interfaceC3803g2;
                                bitmapQ = bitmap5;
                                c3813q3 = c3813q4;
                                bitmap3 = bitmap6;
                                i = i2;
                                j = j2;
                                aVar2 = eVar;
                                c3802f2 = interfaceC3803g;
                                str4 = str6;
                                objM1420constructorimpl = Result.m1420constructorimpl(interfaceC3803g3);
                                interfaceC3803g4 = c3802f2;
                                eVar2 = aVar2;
                                j3 = j;
                                Bitmap bitmap12 = bitmapQ;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    interfaceC3803g5 = (InterfaceC3803g) objM1420constructorimpl;
                                    if (interfaceC3803g4 instanceof C3802f) {
                                        c3802f3 = (C3802f) interfaceC3803g4;
                                    } else {
                                        c3802f3 = str3;
                                    }
                                    if (c3802f3 != null) {
                                        strA = c3802f3.a();
                                    } else {
                                        strA = str3;
                                    }
                                    if (interfaceC3803g5 instanceof C3802f) {
                                        c3802f4 = (C3802f) interfaceC3803g5;
                                    } else {
                                        c3802f4 = str3;
                                    }
                                    if (c3802f4 != null) {
                                        strA2 = c3802f4.a();
                                    } else {
                                        strA2 = str3;
                                    }
                                    if (strA != null) {
                                    }
                                    String str9 = str4;
                                    if (interfaceC3803g4 instanceof C3801e) {
                                        removeErrorReasonA = ((C3801e) interfaceC3803g4).a();
                                    } else if (interfaceC3803g5 instanceof C3801e) {
                                        removeErrorReasonA = ((C3801e) interfaceC3803g5).a();
                                    } else {
                                        removeErrorReasonA = RemoveErrorReason.General;
                                    }
                                    return new r(str9, removeErrorReasonA);
                                }
                                aVar4 = com.picsart.editor.analytics.a.a;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$0 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$1 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$2 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$4 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$5 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$6 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$7 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$8 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$9 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$10 = thM1423exceptionOrNullimpl;
                                removeToolExecutor$executeRemoveAfterUpload$2.L$11 = str3;
                                removeToolExecutor$executeRemoveAfterUpload$2.I$0 = i;
                                removeToolExecutor$executeRemoveAfterUpload$2.J$0 = j3;
                                removeToolExecutor$executeRemoveAfterUpload$2.I$1 = 0;
                                removeToolExecutor$executeRemoveAfterUpload$2.label = 4;
                                if (aVar4.a(bVarC, j3, true, null, eVar2, removeToolExecutor$executeRemoveAfterUpload$2) != objO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            bVarC = bVar;
                            bitmapQ = bitmap5;
                            c3813q3 = c3813q4;
                            bitmap3 = bitmap6;
                            i = i2;
                            j = j2;
                            aVar2 = eVar;
                            c3802f2 = interfaceC3803g;
                            str4 = str6;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        str6 = str5;
                        bitmap6 = bitmap4;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    str6 = str5;
                    bitmap6 = bitmap4;
                    str3 = null;
                }
            } catch (Throwable th9) {
                th = th9;
                str3 = null;
                i = i2;
                aVar2 = eVar3;
                bVarC = bVar2;
                bitmapQ = bitmap10;
                c3802f2 = interfaceC3803g7;
                c3813q3 = c3813q4;
                bitmap3 = bitmap11;
                j = j4;
            }
            return objO;
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            interfaceC3803g4 = c3802f2;
            eVar2 = aVar2;
            j3 = j;
            Bitmap bitmap13 = bitmapQ;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                interfaceC3803g5 = (InterfaceC3803g) objM1420constructorimpl;
                if (interfaceC3803g4 instanceof C3802f) {
                    c3802f3 = (C3802f) interfaceC3803g4;
                } else {
                    c3802f3 = str3;
                }
                if (c3802f3 != null) {
                    strA = c3802f3.a();
                } else {
                    strA = str3;
                }
                if (interfaceC3803g5 instanceof C3802f) {
                    c3802f4 = (C3802f) interfaceC3803g5;
                } else {
                    c3802f4 = str3;
                }
                if (c3802f4 != null) {
                    strA2 = c3802f4.a();
                } else {
                    strA2 = str3;
                }
                if (strA != null) {
                }
                String str10 = str4;
                if (interfaceC3803g4 instanceof C3801e) {
                    removeErrorReasonA = ((C3801e) interfaceC3803g4).a();
                } else if (interfaceC3803g5 instanceof C3801e) {
                    removeErrorReasonA = ((C3801e) interfaceC3803g5).a();
                } else {
                    removeErrorReasonA = RemoveErrorReason.General;
                }
                return new r(str10, removeErrorReasonA);
            }
            aVar4 = com.picsart.editor.analytics.a.a;
            removeToolExecutor$executeRemoveAfterUpload$2.L$0 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$1 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$2 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$4 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$5 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$6 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$7 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$8 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$9 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.L$10 = thM1423exceptionOrNullimpl;
            removeToolExecutor$executeRemoveAfterUpload$2.L$11 = str3;
            removeToolExecutor$executeRemoveAfterUpload$2.I$0 = i;
            removeToolExecutor$executeRemoveAfterUpload$2.J$0 = j3;
            removeToolExecutor$executeRemoveAfterUpload$2.I$1 = 0;
            removeToolExecutor$executeRemoveAfterUpload$2.label = 4;
            if (aVar4.a(bVarC, j3, true, null, eVar2, removeToolExecutor$executeRemoveAfterUpload$2) != objO) {
                throw thM1423exceptionOrNullimpl;
            }
            return objO;
        }
        String str11 = (String) removeToolExecutor$executeRemoveAfterUpload$2.L$3;
        c3813q2 = (C3813q) removeToolExecutor$executeRemoveAfterUpload$2.L$2;
        Bitmap bitmap14 = (Bitmap) removeToolExecutor$executeRemoveAfterUpload$2.L$1;
        kotlin.b.b(objF2);
        str2 = str11;
        bitmap7 = bitmap14;
        c3802f2 = (InterfaceC3803g) objF2;
        bitmap2 = bitmap7;
        bitmapQ = this.f.q();
        if (bitmapQ == null) {
            return new r(str2, RemoveErrorReason.General);
        }
        aVar = com.picsart.editor.analytics.a.a;
        bVarC = c(ProcessingType.MaskUpload, bitmapQ);
        aVar2 = new myobfuscated.N80.a(11);
        jCurrentTimeMillis = System.currentTimeMillis();
        myobfuscated.Qk0.a d2 = new D(this, bitmapQ, str2, 0);
        removeToolExecutor$executeRemoveAfterUpload$2.L$0 = null;
        removeToolExecutor$executeRemoveAfterUpload$2.L$1 = bitmap2;
        removeToolExecutor$executeRemoveAfterUpload$2.L$2 = c3813q2;
        removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str2;
        removeToolExecutor$executeRemoveAfterUpload$2.L$4 = null;
        removeToolExecutor$executeRemoveAfterUpload$2.L$5 = c3802f2;
        removeToolExecutor$executeRemoveAfterUpload$2.L$6 = bitmapQ;
        removeToolExecutor$executeRemoveAfterUpload$2.L$7 = null;
        removeToolExecutor$executeRemoveAfterUpload$2.L$8 = bVarC;
        removeToolExecutor$executeRemoveAfterUpload$2.L$9 = aVar2;
        removeToolExecutor$executeRemoveAfterUpload$2.L$10 = aVar;
        removeToolExecutor$executeRemoveAfterUpload$2.L$11 = null;
        removeToolExecutor$executeRemoveAfterUpload$2.I$0 = 0;
        removeToolExecutor$executeRemoveAfterUpload$2.J$0 = jCurrentTimeMillis;
        removeToolExecutor$executeRemoveAfterUpload$2.I$1 = 0;
        removeToolExecutor$executeRemoveAfterUpload$2.I$2 = 0;
        removeToolExecutor$executeRemoveAfterUpload$2.label = 2;
        objF = f(d2, removeToolExecutor$executeRemoveAfterUpload$2);
        if (objF != objO) {
            c3813q4 = c3813q2;
            bVar = bVarC;
            i2 = 0;
            str5 = str2;
            aVar3 = aVar;
            i3 = 0;
            bitmap4 = bitmap2;
            objF2 = objF;
            InterfaceC3803g interfaceC3803g8 = c3802f2;
            eVar = aVar2;
            j2 = jCurrentTimeMillis;
            bitmap5 = bitmapQ;
            interfaceC3803g = interfaceC3803g8;
            interfaceC3803g2 = (InterfaceC3803g) objF2;
            str3 = null;
            removeToolExecutor$executeRemoveAfterUpload$2.L$0 = null;
            removeToolExecutor$executeRemoveAfterUpload$2.L$1 = bitmap4;
            removeToolExecutor$executeRemoveAfterUpload$2.L$2 = c3813q4;
            removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str5;
            removeToolExecutor$executeRemoveAfterUpload$2.L$4 = null;
            removeToolExecutor$executeRemoveAfterUpload$2.L$5 = interfaceC3803g;
            removeToolExecutor$executeRemoveAfterUpload$2.L$6 = bitmap5;
            removeToolExecutor$executeRemoveAfterUpload$2.L$7 = null;
            removeToolExecutor$executeRemoveAfterUpload$2.L$8 = bVar;
            removeToolExecutor$executeRemoveAfterUpload$2.L$9 = eVar;
            removeToolExecutor$executeRemoveAfterUpload$2.L$10 = null;
            removeToolExecutor$executeRemoveAfterUpload$2.L$11 = interfaceC3803g2;
            removeToolExecutor$executeRemoveAfterUpload$2.I$0 = i2;
            removeToolExecutor$executeRemoveAfterUpload$2.J$0 = j2;
            removeToolExecutor$executeRemoveAfterUpload$2.I$1 = i3;
            removeToolExecutor$executeRemoveAfterUpload$2.label = 3;
            str6 = str5;
            bitmap6 = bitmap4;
            if (aVar3.a(bVar, j2, false, interfaceC3803g2, eVar, removeToolExecutor$executeRemoveAfterUpload$2) != objO) {
                bVarC = bVar;
                interfaceC3803g3 = interfaceC3803g2;
                bitmapQ = bitmap5;
                c3813q3 = c3813q4;
                bitmap3 = bitmap6;
                i = i2;
                j = j2;
                aVar2 = eVar;
                c3802f2 = interfaceC3803g;
                str4 = str6;
                objM1420constructorimpl = Result.m1420constructorimpl(interfaceC3803g3);
                interfaceC3803g4 = c3802f2;
                eVar2 = aVar2;
                j3 = j;
                Bitmap bitmap15 = bitmapQ;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    interfaceC3803g5 = (InterfaceC3803g) objM1420constructorimpl;
                    if (interfaceC3803g4 instanceof C3802f) {
                        c3802f3 = (C3802f) interfaceC3803g4;
                    } else {
                        c3802f3 = str3;
                    }
                    if (c3802f3 != null) {
                        strA = c3802f3.a();
                    } else {
                        strA = str3;
                    }
                    if (interfaceC3803g5 instanceof C3802f) {
                        c3802f4 = (C3802f) interfaceC3803g5;
                    } else {
                        c3802f4 = str3;
                    }
                    if (c3802f4 != null) {
                        strA2 = c3802f4.a();
                    } else {
                        strA2 = str3;
                    }
                    if (strA != null) {
                    }
                    String str12 = str4;
                    if (interfaceC3803g4 instanceof C3801e) {
                        removeErrorReasonA = ((C3801e) interfaceC3803g4).a();
                    } else if (interfaceC3803g5 instanceof C3801e) {
                        removeErrorReasonA = ((C3801e) interfaceC3803g5).a();
                    } else {
                        removeErrorReasonA = RemoveErrorReason.General;
                    }
                    return new r(str12, removeErrorReasonA);
                }
                aVar4 = com.picsart.editor.analytics.a.a;
                removeToolExecutor$executeRemoveAfterUpload$2.L$0 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$1 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$2 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$3 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$4 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$5 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$6 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$7 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$8 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$9 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.L$10 = thM1423exceptionOrNullimpl;
                removeToolExecutor$executeRemoveAfterUpload$2.L$11 = str3;
                removeToolExecutor$executeRemoveAfterUpload$2.I$0 = i;
                removeToolExecutor$executeRemoveAfterUpload$2.J$0 = j3;
                removeToolExecutor$executeRemoveAfterUpload$2.I$1 = 0;
                removeToolExecutor$executeRemoveAfterUpload$2.label = 4;
                if (aVar4.a(bVarC, j3, true, null, eVar2, removeToolExecutor$executeRemoveAfterUpload$2) != objO) {
                    throw thM1423exceptionOrNullimpl;
                }
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0079 A[Catch: Exception -> 0x00ab, IOException -> 0x00b3, TryCatch #2 {IOException -> 0x00b3, Exception -> 0x00ab, blocks: (B:12:0x002e, B:20:0x0052, B:22:0x0058, B:24:0x0064, B:26:0x006a, B:36:0x007f, B:38:0x0085, B:34:0x0079, B:40:0x008d, B:42:0x0091, B:44:0x0099, B:46:0x009d, B:48:0x00a5, B:49:0x00aa, B:17:0x003d), top: B:53:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        RemoveToolExecutor$executeUpload$1 removeToolExecutor$executeUpload$1;
        String url;
        if (continuationImpl instanceof RemoveToolExecutor$executeUpload$1) {
            removeToolExecutor$executeUpload$1 = (RemoveToolExecutor$executeUpload$1) continuationImpl;
            int i = removeToolExecutor$executeUpload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolExecutor$executeUpload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolExecutor$executeUpload$1 = new RemoveToolExecutor$executeUpload$1(this, continuationImpl);
            }
        } else {
            removeToolExecutor$executeUpload$1 = new RemoveToolExecutor$executeUpload$1(this, continuationImpl);
        }
        Object objC = removeToolExecutor$executeUpload$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = removeToolExecutor$executeUpload$1.label;
        String downloadUrl = null;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                File file = (File) aVar.invoke();
                com.picsart.studio.editor.tool.remove.removeApi.api.b bVar = this.b;
                removeToolExecutor$executeUpload$1.L$0 = null;
                removeToolExecutor$executeUpload$1.L$1 = null;
                removeToolExecutor$executeUpload$1.label = 1;
                objC = bVar.c(file, removeToolExecutor$executeUpload$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            myobfuscated.SC.j jVar = (myobfuscated.SC.j) objC;
            if (!(jVar instanceof myobfuscated.SC.i)) {
                if (jVar instanceof myobfuscated.SC.f) {
                    return new C3801e(RemoveErrorReason.NoNetwork);
                }
                if (jVar instanceof myobfuscated.SC.h) {
                    return new C3801e(RemoveErrorReason.General);
                }
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.mA.c.a data2 = ((myobfuscated.p1379mA.c) ((myobfuscated.SC.i) jVar).b).getData();
            if (data2 != null && (url = data2.getUrl()) != null) {
                if (url.length() <= 0) {
                    url = null;
                }
                if (url != null) {
                    downloadUrl = url;
                } else if (data2 != null) {
                    downloadUrl = data2.getDownloadUrl();
                }
            } else if (data2 != null) {
                downloadUrl = data2.getDownloadUrl();
            }
            return downloadUrl != null ? new C3802f(downloadUrl) : new C3801e(RemoveErrorReason.General);
        } catch (IOException unused) {
            return new C3801e(RemoveErrorReason.NoNetwork);
        } catch (Exception unused2) {
            return new C3801e(RemoveErrorReason.General);
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0249  */
    /* JADX WARN: Code duplicated, block: B:73:0x0251  */
    /* JADX WARN: Code duplicated, block: B:75:0x0259  */
    /* JADX WARN: Code duplicated, block: B:79:0x0291  */
    /* JADX WARN: Code duplicated, block: B:80:0x029a  */
    /* JADX WARN: Code duplicated, block: B:82:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:84:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:86:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:89:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x028b, code lost:
    
        if (r0 == r3) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.String r26, java.lang.String r27, android.graphics.Bitmap r28, android.graphics.Bitmap r29, myobfuscated.OY.C3813q r30, java.lang.String r31, kotlin.coroutines.jvm.internal.ContinuationImpl r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 749
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.f.g(java.lang.String, java.lang.String, android.graphics.Bitmap, android.graphics.Bitmap, myobfuscated.OY.q, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Bitmap h(Bitmap bitmap) {
        myobfuscated.PY.h pluggableService;
        com.picsart.studio.editor.tool.remove.composeui.config.a aVar = this.d;
        myobfuscated.PY.h pluggableService2 = aVar.a().getPluggableService();
        myobfuscated.PY.j secondaryPluggableService = aVar.a().getSecondaryPluggableService();
        int targetSize = aVar.a().getMainConfig().getTargetSize();
        myobfuscated.Rk0.j.j(bitmap, "sourceBitmap");
        boolean z = false;
        boolean z2 = pluggableService2 != null && pluggableService2.getShouldResize();
        boolean z3 = secondaryPluggableService != null && secondaryPluggableService.getIsEnabled();
        if (secondaryPluggableService != null && (pluggableService = secondaryPluggableService.getPluggableService()) != null && pluggableService.getShouldResize()) {
            z = true;
        }
        return ((z2 || (z3 && z)) && Math.max(bitmap.getWidth(), bitmap.getHeight()) > targetSize) ? this.c.a.a(new k(targetSize, true), bitmap) : bitmap;
    }

    public final File i(Bitmap bitmap, String str) {
        String strO;
        Bitmap bitmapH = h(bitmap);
        this.m = new Size(bitmapH.getWidth(), bitmapH.getHeight());
        String strM = myobfuscated.S6.a.m(this.i, "/", str);
        if (!defpackage.c.A(strM) && (strO = myobfuscated.p062Cl.b.o(bitmapH, strM, 90)) != null) {
            strM = strO;
        }
        return new File(strM);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(Bitmap bitmap, C3813q c3813q, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        RemoveToolExecutor$remove$1 removeToolExecutor$remove$1;
        Object next;
        C3813q c3813q2;
        String str;
        if (continuationImpl instanceof RemoveToolExecutor$remove$1) {
            removeToolExecutor$remove$1 = (RemoveToolExecutor$remove$1) continuationImpl;
            int i = removeToolExecutor$remove$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolExecutor$remove$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolExecutor$remove$1 = new RemoveToolExecutor$remove$1(this, continuationImpl);
            }
        } else {
            removeToolExecutor$remove$1 = new RemoveToolExecutor$remove$1(this, continuationImpl);
        }
        RemoveToolExecutor$remove$1 removeToolExecutor$remove$2 = removeToolExecutor$remove$1;
        Object obj = removeToolExecutor$remove$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = removeToolExecutor$remove$2.label;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    z = removeToolExecutor$remove$2.Z$0;
                    bitmap = (Bitmap) removeToolExecutor$remove$2.L$3;
                    str = (String) removeToolExecutor$remove$2.L$2;
                    C3813q c3813q3 = (C3813q) removeToolExecutor$remove$2.L$1;
                    kotlin.b.b(obj);
                    c3813q2 = c3813q3;
                } else {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        String string = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        if (bitmap == null) {
            return new r(string, RemoveErrorReason.General);
        }
        Iterator it = this.d.b().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((myobfuscated.PY.d) next).getId(), RemoveToolMode.SELECT.getId()));
        myobfuscated.PY.d dVar = (myobfuscated.PY.d) next;
        if (dVar != null && dVar.f() && z) {
            removeToolExecutor$remove$2.L$0 = null;
            removeToolExecutor$remove$2.L$1 = null;
            removeToolExecutor$remove$2.L$2 = null;
            removeToolExecutor$remove$2.L$3 = null;
            removeToolExecutor$remove$2.L$4 = null;
            removeToolExecutor$remove$2.Z$0 = z;
            removeToolExecutor$remove$2.label = 1;
            Object objK = k(bitmap, dVar, string, removeToolExecutor$remove$2);
            if (objK != objO) {
                return objK;
            }
        } else {
            removeToolExecutor$remove$2.L$0 = null;
            removeToolExecutor$remove$2.L$1 = c3813q;
            removeToolExecutor$remove$2.L$2 = string;
            removeToolExecutor$remove$2.L$3 = bitmap;
            removeToolExecutor$remove$2.L$4 = null;
            removeToolExecutor$remove$2.Z$0 = z;
            removeToolExecutor$remove$2.label = 2;
            Object objA = a(removeToolExecutor$remove$2);
            if (objA != objO) {
                c3813q2 = c3813q;
                str = string;
                obj = objA;
            }
        }
        Bitmap bitmap2 = bitmap;
        InterfaceC3803g interfaceC3803g = (InterfaceC3803g) obj;
        if (!(interfaceC3803g instanceof C3802f)) {
            String str2 = str;
            if (interfaceC3803g instanceof C3801e) {
                return new r(str2, ((C3801e) interfaceC3803g).a());
            }
            throw new NoWhenBranchMatchedException();
        }
        removeToolExecutor$remove$2.L$0 = null;
        removeToolExecutor$remove$2.L$1 = null;
        removeToolExecutor$remove$2.L$2 = null;
        removeToolExecutor$remove$2.L$3 = null;
        removeToolExecutor$remove$2.L$4 = null;
        removeToolExecutor$remove$2.L$5 = null;
        removeToolExecutor$remove$2.Z$0 = z;
        removeToolExecutor$remove$2.label = 3;
        Object objE = e((C3802f) interfaceC3803g, bitmap2, c3813q2, str, removeToolExecutor$remove$2);
        return objE == objO ? objO : objE;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ba A[Catch: Exception -> 0x0101, TryCatch #3 {Exception -> 0x0101, blocks: (B:33:0x00b6, B:35:0x00ba, B:37:0x00c2, B:30:0x00a1), top: B:61:0x00a1 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c2 A[Catch: Exception -> 0x0101, TRY_LEAVE, TryCatch #3 {Exception -> 0x0101, blocks: (B:33:0x00b6, B:35:0x00ba, B:37:0x00c2, B:30:0x00a1), top: B:61:0x00a1 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00df  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ea A[Catch: Exception -> 0x00ed, TryCatch #0 {Exception -> 0x00ed, blocks: (B:41:0x00e4, B:43:0x00ea, B:47:0x00f2, B:50:0x00fa), top: B:55:0x00e4 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f2 A[Catch: Exception -> 0x00ed, TryCatch #0 {Exception -> 0x00ed, blocks: (B:41:0x00e4, B:43:0x00ea, B:47:0x00f2, B:50:0x00fa), top: B:55:0x00e4 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object k(Bitmap bitmap, myobfuscated.PY.d dVar, String str, ContinuationImpl continuationImpl) {
        RemoveToolExecutor$removeBackground$1 removeToolExecutor$removeBackground$1;
        Bitmap bitmapQ;
        int iIntValue;
        Bitmap bitmap2;
        Object objF;
        Bitmap bitmap3;
        String str2;
        Bitmap bitmap4;
        Bitmap bitmap5;
        InterfaceC3803g interfaceC3803g;
        C3802f c3802f;
        String strA;
        Bitmap bitmap6 = bitmap;
        String str3 = str;
        if (continuationImpl instanceof RemoveToolExecutor$removeBackground$1) {
            removeToolExecutor$removeBackground$1 = (RemoveToolExecutor$removeBackground$1) continuationImpl;
            int i = removeToolExecutor$removeBackground$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolExecutor$removeBackground$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolExecutor$removeBackground$1 = new RemoveToolExecutor$removeBackground$1(this, continuationImpl);
            }
        } else {
            removeToolExecutor$removeBackground$1 = new RemoveToolExecutor$removeBackground$1(this, continuationImpl);
        }
        Object objA = removeToolExecutor$removeBackground$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = removeToolExecutor$removeBackground$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.studio.editor.tool.remove.tools.a aVar = this.g;
            bitmapQ = this.f.q();
            if (bitmapQ == null) {
                return new r(str3, RemoveErrorReason.General);
            }
            Integer numA = dVar.a();
            iIntValue = numA != null ? numA.intValue() : 100;
            try {
                removeToolExecutor$removeBackground$1.L$0 = bitmap6;
                removeToolExecutor$removeBackground$1.L$1 = null;
                removeToolExecutor$removeBackground$1.L$2 = str3;
                removeToolExecutor$removeBackground$1.L$3 = null;
                removeToolExecutor$removeBackground$1.L$4 = bitmapQ;
                removeToolExecutor$removeBackground$1.I$0 = iIntValue;
                removeToolExecutor$removeBackground$1.label = 1;
                objA = aVar.a(bitmap6, bitmapQ, iIntValue, removeToolExecutor$removeBackground$1);
                if (objA != objO) {
                    bitmap2 = (Bitmap) objA;
                    if (bitmap2 == null) {
                        return new r(str3, RemoveErrorReason.General);
                    }
                    myobfuscated.Qk0.a c = new C(this, bitmap2, 0);
                    removeToolExecutor$removeBackground$1.L$0 = bitmap6;
                    removeToolExecutor$removeBackground$1.L$1 = null;
                    removeToolExecutor$removeBackground$1.L$2 = str3;
                    removeToolExecutor$removeBackground$1.L$3 = null;
                    removeToolExecutor$removeBackground$1.L$4 = bitmapQ;
                    removeToolExecutor$removeBackground$1.L$5 = bitmap2;
                    removeToolExecutor$removeBackground$1.I$0 = iIntValue;
                    removeToolExecutor$removeBackground$1.label = 2;
                    objF = f(c, removeToolExecutor$removeBackground$1);
                    if (objF != objO) {
                        bitmap3 = bitmap6;
                        str2 = str3;
                        bitmap4 = bitmap2;
                        objA = objF;
                        bitmap5 = bitmapQ;
                        interfaceC3803g = (InterfaceC3803g) objA;
                        if (interfaceC3803g instanceof C3802f) {
                            c3802f = (C3802f) interfaceC3803g;
                        } else {
                            c3802f = null;
                        }
                        if (c3802f != null) {
                        }
                        if (strA == null) {
                            strA = "";
                        }
                        return new C3814s(strA, str2, bitmap4, bitmap3, bitmap5);
                    }
                }
                return objO;
            } catch (Exception unused) {
            }
        } else if (i2 == 1) {
            int i3 = removeToolExecutor$removeBackground$1.I$0;
            Bitmap bitmap7 = (Bitmap) removeToolExecutor$removeBackground$1.L$4;
            String str4 = (String) removeToolExecutor$removeBackground$1.L$2;
            Bitmap bitmap8 = (Bitmap) removeToolExecutor$removeBackground$1.L$0;
            try {
                kotlin.b.b(objA);
                bitmapQ = bitmap7;
                str3 = str4;
                iIntValue = i3;
                bitmap6 = bitmap8;
                bitmap2 = (Bitmap) objA;
                if (bitmap2 == null) {
                    return new r(str3, RemoveErrorReason.General);
                }
                myobfuscated.Qk0.a c2 = new C(this, bitmap2, 0);
                removeToolExecutor$removeBackground$1.L$0 = bitmap6;
                removeToolExecutor$removeBackground$1.L$1 = null;
                removeToolExecutor$removeBackground$1.L$2 = str3;
                removeToolExecutor$removeBackground$1.L$3 = null;
                removeToolExecutor$removeBackground$1.L$4 = bitmapQ;
                removeToolExecutor$removeBackground$1.L$5 = bitmap2;
                removeToolExecutor$removeBackground$1.I$0 = iIntValue;
                removeToolExecutor$removeBackground$1.label = 2;
                objF = f(c2, removeToolExecutor$removeBackground$1);
                if (objF != objO) {
                    bitmap3 = bitmap6;
                    str2 = str3;
                    bitmap4 = bitmap2;
                    objA = objF;
                    bitmap5 = bitmapQ;
                    interfaceC3803g = (InterfaceC3803g) objA;
                    if (interfaceC3803g instanceof C3802f) {
                        c3802f = (C3802f) interfaceC3803g;
                    } else {
                        c3802f = null;
                    }
                    if (c3802f != null) {
                    }
                    if (strA == null) {
                        strA = "";
                    }
                    return new C3814s(strA, str2, bitmap4, bitmap3, bitmap5);
                }
                return objO;
            } catch (Exception unused2) {
                str3 = str4;
            }
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Bitmap bitmap9 = (Bitmap) removeToolExecutor$removeBackground$1.L$5;
            Bitmap bitmap10 = (Bitmap) removeToolExecutor$removeBackground$1.L$4;
            String str5 = (String) removeToolExecutor$removeBackground$1.L$2;
            Bitmap bitmap11 = (Bitmap) removeToolExecutor$removeBackground$1.L$0;
            try {
                kotlin.b.b(objA);
                bitmap4 = bitmap9;
                bitmap5 = bitmap10;
                bitmap3 = bitmap11;
                str2 = str5;
                try {
                    interfaceC3803g = (InterfaceC3803g) objA;
                    if (interfaceC3803g instanceof C3802f) {
                        c3802f = (C3802f) interfaceC3803g;
                    } else {
                        c3802f = null;
                    }
                    strA = c3802f != null ? c3802f.a() : null;
                    if (strA == null) {
                        strA = "";
                    }
                    return new C3814s(strA, str2, bitmap4, bitmap3, bitmap5);
                } catch (Exception unused3) {
                    str3 = str2;
                }
            } catch (Exception unused4) {
                str3 = str5;
            }
        }
        return new r(str3, RemoveErrorReason.General);
    }

    public final void l(myobfuscated.p1013h2.a aVar, Bitmap bitmap, String str) {
        myobfuscated.Rk0.j.j(bitmap, "sourceBitmap");
        C4261s c4261s = this.j;
        if (c4261s != null) {
            c4261s.b(null);
        }
        this.l = null;
        this.k = bitmap;
        C4261s c4261sB = AbstractC4256m.b();
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(aVar, myobfuscated.p1275kl0.d.c, null, new RemoveToolExecutor$startImageUpload$1$1(this, bitmap, c4261sB, str, null), 2);
        this.j = c4261sB;
    }
}

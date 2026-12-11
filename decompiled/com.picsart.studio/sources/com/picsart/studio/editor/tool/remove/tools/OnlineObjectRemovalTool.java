package com.picsart.studio.editor.tool.remove.tools;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.history.History;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.tool.remove.analytics.ObjectRemovalAnalytics;
import com.picsart.studio.editor.tool.remove.genAi.RemoveExecutionInfo;
import com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController;
import com.picsart.studio.editor.tool.remove.history.RemoveHistoryAction;
import com.picsart.studio.editor.tool.remove.history.RemoveMonetizationType;
import com.picsart.studio.editor.tool.remove.removeApi.b;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.d;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.UY.h;
import myobfuscated.UY.i;
import myobfuscated.b6.k;
import myobfuscated.p1116iY.s;
import myobfuscated.p1165jI.v;
import myobfuscated.p1254kZ.AbstractC4593l;
import myobfuscated.p1254kZ.C4583b;
import myobfuscated.p1254kZ.C4588g;
import myobfuscated.p1254kZ.C4589h;
import myobfuscated.p1254kZ.C4591j;
import myobfuscated.p1254kZ.C4592k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p212Jw.C3489b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;", "Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;", "<init>", "()V", "CREATOR", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnlineObjectRemovalTool extends ObjectRemovalTool {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public String A;
    public String B;
    public String C;
    public C4583b D;
    public ObjectRemovalAnalytics E;
    public final Object F;
    public final LinkedHashMap G;
    public final Object p;
    public final Object q;
    public a r;
    public boolean s;
    public boolean t;
    public d u;
    public boolean v;
    public boolean w;
    public boolean x;
    public final LinkedHashMap y;
    public RemoveExecutionInfo z;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;", "<init>", "()V", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<OnlineObjectRemovalTool> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final OnlineObjectRemovalTool createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new OnlineObjectRemovalTool(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final OnlineObjectRemovalTool[] newArray(int i) {
            return new OnlineObjectRemovalTool[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OnlineObjectRemovalTool() {
        final v vVar = new v(7);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        this.p = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(vVar, m.a(com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.remove.removeApi.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(b.class), aVar3);
            }
        });
        this.u = kotlinx.coroutines.b.b();
        this.x = true;
        this.y = new LinkedHashMap();
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.F = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Wz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p459Wz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr3;
                return aVar2.getKoin().a.d.b(objArr4, m.a(myobfuscated.p459Wz.b.class), aVar3);
            }
        });
        this.G = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OnlineObjectRemovalTool(Parcel parcel) {
        super(parcel);
        final v vVar = new v(7);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        this.p = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(vVar, m.a(com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.remove.removeApi.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(b.class), aVar3);
            }
        });
        this.u = kotlinx.coroutines.b.b();
        this.x = true;
        this.y = new LinkedHashMap();
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.F = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Wz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p459Wz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr3;
                return aVar2.getKoin().a.d.b(objArr4, m.a(myobfuscated.p459Wz.b.class), aVar3);
            }
        });
        this.G = new LinkedHashMap();
        this.B = parcel.readString();
        this.A = parcel.readString();
        this.w = parcel.readByte() != 0;
    }

    public static boolean K0(i iVar, boolean z) {
        myobfuscated.UY.m pluggableService;
        h secondaryServiceConfig;
        myobfuscated.UY.m serviceInfo;
        h secondaryServiceConfig2;
        return ((((iVar == null || (secondaryServiceConfig2 = iVar.getSecondaryServiceConfig()) == null) ? false : j.e(secondaryServiceConfig2.getIsEnabled(), Boolean.TRUE)) && z) && ((iVar == null || (secondaryServiceConfig = iVar.getSecondaryServiceConfig()) == null || (serviceInfo = secondaryServiceConfig.getServiceInfo()) == null) ? false : j.e(serviceInfo.getShouldResize(), Boolean.TRUE))) || j.e((iVar == null || (pluggableService = iVar.getPluggableService()) == null) ? null : pluggableService.getShouldResize(), Boolean.TRUE);
    }

    public static boolean O0(i iVar, boolean z, boolean z2) {
        h secondaryServiceConfig;
        myobfuscated.UY.m serviceInfo;
        myobfuscated.UY.m pluggableService;
        Boolean shouldResize = null;
        boolean zE = myobfuscated.p890fD.a.E((iVar == null || (pluggableService = iVar.getPluggableService()) == null) ? null : pluggableService.getShouldResize());
        if (iVar != null && (secondaryServiceConfig = iVar.getSecondaryServiceConfig()) != null && (serviceInfo = secondaryServiceConfig.getServiceInfo()) != null) {
            shouldResize = serviceInfo.getShouldResize();
        }
        return zE != myobfuscated.p890fD.a.E(shouldResize) && z && z2;
    }

    public static final Object Q(OnlineObjectRemovalTool onlineObjectRemovalTool, Bitmap bitmap, int i, SuspendLambda suspendLambda) {
        onlineObjectRemovalTool.getClass();
        return com.picsart.coroutine.a.d(new OnlineObjectRemovalTool$resizeRemoveImage$2(onlineObjectRemovalTool, i, bitmap, null), suspendLambda);
    }

    /* JADX INFO: renamed from: B0, reason: from getter */
    public final ObjectRemovalAnalytics getE() {
        return this.E;
    }

    public final List D0() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = this.h.c.iterator();
        while (it.hasNext()) {
            String str = ((RemoveHistoryAction) it.next()).d;
            if (str != null) {
                linkedHashSet.add(str);
            }
        }
        return u.H1(linkedHashSet);
    }

    @Override // com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool
    public final void E(Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        Bitmap bitmap2 = (Bitmap) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new OnlineObjectRemovalTool$initOriginalImage$1(this, bitmap, null));
        j.j(bitmap2, "<set-?>");
        this.d = bitmap2;
        e eVar = K.a;
        this.u = AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new OnlineObjectRemovalTool$initOriginalImage$2(this, null), 3);
    }

    public final myobfuscated.p2223xz.b F0(myobfuscated.p2223xz.a aVar) {
        return new myobfuscated.p2223xz.b(aVar, ToolType.TOOL_REMOVE, TechnologyInfo.PluggableInfo, null, null, new SizeF(h().getWidth(), h().getHeight()), ProcessingType.ResultImageDownload, 856);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0113  */
    /* JADX WARN: Code duplicated, block: B:55:0x013a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:0x013b  */
    /* JADX WARN: Code duplicated, block: B:59:0x015c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object H0(myobfuscated.p2223xz.b bVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        OnlineObjectRemovalTool$loadImageAndLog$1 onlineObjectRemovalTool$loadImageAndLog$1;
        com.picsart.editor.analytics.a aVar;
        myobfuscated.Qk0.e bVar2;
        myobfuscated.p2223xz.b bVar3;
        myobfuscated.p2223xz.b bVar4;
        long j;
        int i;
        myobfuscated.Qk0.e eVar;
        myobfuscated.p2223xz.b bVar5;
        int i2;
        com.picsart.editor.analytics.a aVar2;
        Bitmap bitmap;
        Object objM1420constructorimpl;
        myobfuscated.Qk0.e eVar2;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar3;
        if (continuationImpl instanceof OnlineObjectRemovalTool$loadImageAndLog$1) {
            onlineObjectRemovalTool$loadImageAndLog$1 = (OnlineObjectRemovalTool$loadImageAndLog$1) continuationImpl;
            int i3 = onlineObjectRemovalTool$loadImageAndLog$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$loadImageAndLog$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$loadImageAndLog$1 = new OnlineObjectRemovalTool$loadImageAndLog$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$loadImageAndLog$1 = new OnlineObjectRemovalTool$loadImageAndLog$1(this, continuationImpl);
        }
        OnlineObjectRemovalTool$loadImageAndLog$1 onlineObjectRemovalTool$loadImageAndLog$2 = onlineObjectRemovalTool$loadImageAndLog$1;
        Object objM = onlineObjectRemovalTool$loadImageAndLog$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = onlineObjectRemovalTool$loadImageAndLog$2.label;
        if (i4 != 0) {
            if (i4 == 1) {
                i2 = onlineObjectRemovalTool$loadImageAndLog$2.I$1;
                j = onlineObjectRemovalTool$loadImageAndLog$2.J$0;
                int i5 = onlineObjectRemovalTool$loadImageAndLog$2.I$0;
                aVar = (com.picsart.editor.analytics.a) onlineObjectRemovalTool$loadImageAndLog$2.L$5;
                eVar = (myobfuscated.Qk0.e) onlineObjectRemovalTool$loadImageAndLog$2.L$4;
                bVar5 = (myobfuscated.p2223xz.b) onlineObjectRemovalTool$loadImageAndLog$2.L$3;
                try {
                    kotlin.b.b(objM);
                    i = i5;
                    try {
                        Bitmap bitmap2 = (Bitmap) objM;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$0 = null;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$1 = null;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$2 = null;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$3 = bVar5;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$4 = eVar;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$5 = null;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$6 = bitmap2;
                        onlineObjectRemovalTool$loadImageAndLog$2.I$0 = i;
                        onlineObjectRemovalTool$loadImageAndLog$2.J$0 = j;
                        onlineObjectRemovalTool$loadImageAndLog$2.I$1 = i2;
                        onlineObjectRemovalTool$loadImageAndLog$2.label = 2;
                        aVar2 = aVar;
                        bVar4 = bVar5;
                        bitmap = bitmap2;
                        try {
                            if (aVar2.a(bVar4, j, false, bitmap, eVar, onlineObjectRemovalTool$loadImageAndLog$2) != coroutineSingletons) {
                                bVar2 = eVar;
                                objM1420constructorimpl = Result.m1420constructorimpl(bitmap);
                                eVar2 = bVar2;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    return objM1420constructorimpl;
                                }
                                aVar3 = com.picsart.editor.analytics.a.a;
                                onlineObjectRemovalTool$loadImageAndLog$2.L$0 = null;
                                onlineObjectRemovalTool$loadImageAndLog$2.L$1 = null;
                                onlineObjectRemovalTool$loadImageAndLog$2.L$2 = null;
                                onlineObjectRemovalTool$loadImageAndLog$2.L$3 = null;
                                onlineObjectRemovalTool$loadImageAndLog$2.L$4 = null;
                                onlineObjectRemovalTool$loadImageAndLog$2.L$5 = thM1423exceptionOrNullimpl;
                                onlineObjectRemovalTool$loadImageAndLog$2.L$6 = null;
                                onlineObjectRemovalTool$loadImageAndLog$2.I$0 = i;
                                onlineObjectRemovalTool$loadImageAndLog$2.J$0 = j;
                                onlineObjectRemovalTool$loadImageAndLog$2.I$1 = 0;
                                onlineObjectRemovalTool$loadImageAndLog$2.label = 3;
                                if (aVar3.a(bVar4, j, true, null, eVar2, onlineObjectRemovalTool$loadImageAndLog$2) != coroutineSingletons) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            bVar2 = eVar;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bVar4 = bVar5;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    i = i5;
                    bVar2 = eVar;
                    bVar4 = bVar5;
                }
            } else {
                if (i4 != 2) {
                    if (i4 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th4 = (Throwable) onlineObjectRemovalTool$loadImageAndLog$2.L$5;
                    kotlin.b.b(objM);
                    throw th4;
                }
                long j2 = onlineObjectRemovalTool$loadImageAndLog$2.J$0;
                int i6 = onlineObjectRemovalTool$loadImageAndLog$2.I$0;
                Bitmap bitmap3 = (Bitmap) onlineObjectRemovalTool$loadImageAndLog$2.L$6;
                bVar2 = (myobfuscated.Qk0.e) onlineObjectRemovalTool$loadImageAndLog$2.L$4;
                myobfuscated.p2223xz.b bVar6 = (myobfuscated.p2223xz.b) onlineObjectRemovalTool$loadImageAndLog$2.L$3;
                try {
                    kotlin.b.b(objM);
                    i = i6;
                    bitmap = bitmap3;
                    j = j2;
                    bVar4 = bVar6;
                    try {
                        objM1420constructorimpl = Result.m1420constructorimpl(bitmap);
                    } catch (Throwable th5) {
                        th = th5;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i = i6;
                    j = j2;
                    bVar4 = bVar6;
                }
                eVar2 = bVar2;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return objM1420constructorimpl;
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                onlineObjectRemovalTool$loadImageAndLog$2.L$0 = null;
                onlineObjectRemovalTool$loadImageAndLog$2.L$1 = null;
                onlineObjectRemovalTool$loadImageAndLog$2.L$2 = null;
                onlineObjectRemovalTool$loadImageAndLog$2.L$3 = null;
                onlineObjectRemovalTool$loadImageAndLog$2.L$4 = null;
                onlineObjectRemovalTool$loadImageAndLog$2.L$5 = thM1423exceptionOrNullimpl;
                onlineObjectRemovalTool$loadImageAndLog$2.L$6 = null;
                onlineObjectRemovalTool$loadImageAndLog$2.I$0 = i;
                onlineObjectRemovalTool$loadImageAndLog$2.J$0 = j;
                onlineObjectRemovalTool$loadImageAndLog$2.I$1 = 0;
                onlineObjectRemovalTool$loadImageAndLog$2.label = 3;
                if (aVar3.a(bVar4, j, true, null, eVar2, onlineObjectRemovalTool$loadImageAndLog$2) != coroutineSingletons) {
                    throw thM1423exceptionOrNullimpl;
                }
            }
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            eVar2 = bVar2;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                return objM1420constructorimpl;
            }
            aVar3 = com.picsart.editor.analytics.a.a;
            onlineObjectRemovalTool$loadImageAndLog$2.L$0 = null;
            onlineObjectRemovalTool$loadImageAndLog$2.L$1 = null;
            onlineObjectRemovalTool$loadImageAndLog$2.L$2 = null;
            onlineObjectRemovalTool$loadImageAndLog$2.L$3 = null;
            onlineObjectRemovalTool$loadImageAndLog$2.L$4 = null;
            onlineObjectRemovalTool$loadImageAndLog$2.L$5 = thM1423exceptionOrNullimpl;
            onlineObjectRemovalTool$loadImageAndLog$2.L$6 = null;
            onlineObjectRemovalTool$loadImageAndLog$2.I$0 = i;
            onlineObjectRemovalTool$loadImageAndLog$2.J$0 = j;
            onlineObjectRemovalTool$loadImageAndLog$2.I$1 = 0;
            onlineObjectRemovalTool$loadImageAndLog$2.label = 3;
            if (aVar3.a(bVar4, j, true, null, eVar2, onlineObjectRemovalTool$loadImageAndLog$2) != coroutineSingletons) {
                throw thM1423exceptionOrNullimpl;
            }
        } else {
            kotlin.b.b(objM);
            aVar = com.picsart.editor.analytics.a.a;
            bVar2 = new myobfuscated.p1163jG.b(22);
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                onlineObjectRemovalTool$loadImageAndLog$2.L$0 = null;
                onlineObjectRemovalTool$loadImageAndLog$2.L$1 = null;
                onlineObjectRemovalTool$loadImageAndLog$2.L$2 = null;
                bVar3 = bVar;
                try {
                    onlineObjectRemovalTool$loadImageAndLog$2.L$3 = bVar3;
                    onlineObjectRemovalTool$loadImageAndLog$2.L$4 = bVar2;
                    onlineObjectRemovalTool$loadImageAndLog$2.L$5 = aVar;
                    onlineObjectRemovalTool$loadImageAndLog$2.L$6 = null;
                    onlineObjectRemovalTool$loadImageAndLog$2.I$0 = 0;
                    onlineObjectRemovalTool$loadImageAndLog$2.J$0 = jCurrentTimeMillis;
                    onlineObjectRemovalTool$loadImageAndLog$2.I$1 = 0;
                    onlineObjectRemovalTool$loadImageAndLog$2.I$2 = 0;
                    onlineObjectRemovalTool$loadImageAndLog$2.label = 1;
                    objM = myobfuscated.WV.a.M(str, onlineObjectRemovalTool$loadImageAndLog$2);
                    if (objM != coroutineSingletons) {
                        eVar = bVar2;
                        j = jCurrentTimeMillis;
                        bVar5 = bVar3;
                        i2 = 0;
                        i = 0;
                        Bitmap bitmap4 = (Bitmap) objM;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$0 = null;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$1 = null;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$2 = null;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$3 = bVar5;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$4 = eVar;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$5 = null;
                        onlineObjectRemovalTool$loadImageAndLog$2.L$6 = bitmap4;
                        onlineObjectRemovalTool$loadImageAndLog$2.I$0 = i;
                        onlineObjectRemovalTool$loadImageAndLog$2.J$0 = j;
                        onlineObjectRemovalTool$loadImageAndLog$2.I$1 = i2;
                        onlineObjectRemovalTool$loadImageAndLog$2.label = 2;
                        aVar2 = aVar;
                        bVar4 = bVar5;
                        bitmap = bitmap4;
                        if (aVar2.a(bVar4, j, false, bitmap, eVar, onlineObjectRemovalTool$loadImageAndLog$2) != coroutineSingletons) {
                            bVar2 = eVar;
                            objM1420constructorimpl = Result.m1420constructorimpl(bitmap);
                            eVar2 = bVar2;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                return objM1420constructorimpl;
                            }
                            aVar3 = com.picsart.editor.analytics.a.a;
                            onlineObjectRemovalTool$loadImageAndLog$2.L$0 = null;
                            onlineObjectRemovalTool$loadImageAndLog$2.L$1 = null;
                            onlineObjectRemovalTool$loadImageAndLog$2.L$2 = null;
                            onlineObjectRemovalTool$loadImageAndLog$2.L$3 = null;
                            onlineObjectRemovalTool$loadImageAndLog$2.L$4 = null;
                            onlineObjectRemovalTool$loadImageAndLog$2.L$5 = thM1423exceptionOrNullimpl;
                            onlineObjectRemovalTool$loadImageAndLog$2.L$6 = null;
                            onlineObjectRemovalTool$loadImageAndLog$2.I$0 = i;
                            onlineObjectRemovalTool$loadImageAndLog$2.J$0 = j;
                            onlineObjectRemovalTool$loadImageAndLog$2.I$1 = 0;
                            onlineObjectRemovalTool$loadImageAndLog$2.label = 3;
                            if (aVar3.a(bVar4, j, true, null, eVar2, onlineObjectRemovalTool$loadImageAndLog$2) != coroutineSingletons) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                    }
                } catch (Throwable th7) {
                    th = th7;
                    bVar4 = bVar3;
                    j = jCurrentTimeMillis;
                    i = 0;
                }
            } catch (Throwable th8) {
                th = th8;
                bVar3 = bVar;
            }
        }
        return coroutineSingletons;
    }

    public final void P0(Bitmap bitmap, String str, String str2, String str3, boolean z, boolean z2, RemoveMonetizationType removeMonetizationType, String str4) {
        String str5;
        String str6;
        Rect rect;
        if (z) {
            str6 = str3;
            str5 = null;
        } else {
            str5 = str3;
            str6 = null;
        }
        Bitmap bitmapI = i();
        Rect rect2 = this.g;
        j.j(rect2, "rect");
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(removeMonetizationType, "monetizationType");
        ObjectRemovalHistoryController.Companion companion = ObjectRemovalHistoryController.INSTANCE;
        ObjectRemovalHistoryController.ActionType actionType = ObjectRemovalHistoryController.ActionType.REMOVE_ACTION;
        ObjectRemovalHistoryController objectRemovalHistoryController = this.h;
        objectRemovalHistoryController.getClass();
        j.j(actionType, "actionType");
        if (!rect2.isEmpty()) {
            if (bitmapI.getWidth() == bitmap.getWidth() && bitmapI.getHeight() == bitmap.getHeight()) {
                rect = rect2;
            } else {
                float width = bitmap.getWidth() / bitmapI.getWidth();
                rect = new Rect((int) (rect2.left * width), (int) (rect2.top * width), (int) (rect2.right * width), (int) (rect2.bottom * width));
            }
            objectRemovalHistoryController.a.push(new ObjectRemovalHistoryController.CombinedRegionData(objectRemovalHistoryController.d(bitmapI, rect2), objectRemovalHistoryController.d(bitmap, rect)));
            objectRemovalHistoryController.b.clear();
        }
        objectRemovalHistoryController.c.push(new RemoveHistoryAction(actionType, str, str2, str5, str6, null, z, z2, removeMonetizationType, str4, false, 32));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object Q0(String str, Bitmap bitmap, myobfuscated.WY.h hVar, boolean z, RemoveMonetizationType removeMonetizationType, String str2, ContinuationImpl continuationImpl) throws Throwable {
        OnlineObjectRemovalTool$regularRemove$1 onlineObjectRemovalTool$regularRemove$1;
        if (continuationImpl instanceof OnlineObjectRemovalTool$regularRemove$1) {
            onlineObjectRemovalTool$regularRemove$1 = (OnlineObjectRemovalTool$regularRemove$1) continuationImpl;
            int i = onlineObjectRemovalTool$regularRemove$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$regularRemove$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$regularRemove$1 = new OnlineObjectRemovalTool$regularRemove$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$regularRemove$1 = new OnlineObjectRemovalTool$regularRemove$1(this, continuationImpl);
        }
        OnlineObjectRemovalTool$regularRemove$1 onlineObjectRemovalTool$regularRemove$2 = onlineObjectRemovalTool$regularRemove$1;
        Object objB1 = onlineObjectRemovalTool$regularRemove$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineObjectRemovalTool$regularRemove$2.label;
        if (i2 == 0) {
            kotlin.b.b(objB1);
            onlineObjectRemovalTool$regularRemove$2.L$0 = null;
            onlineObjectRemovalTool$regularRemove$2.L$1 = null;
            onlineObjectRemovalTool$regularRemove$2.L$2 = null;
            onlineObjectRemovalTool$regularRemove$2.L$3 = null;
            onlineObjectRemovalTool$regularRemove$2.L$4 = null;
            onlineObjectRemovalTool$regularRemove$2.L$5 = null;
            onlineObjectRemovalTool$regularRemove$2.Z$0 = z;
            onlineObjectRemovalTool$regularRemove$2.label = 1;
            objB1 = b1(str, bitmap, hVar, z, removeMonetizationType, str2, onlineObjectRemovalTool$regularRemove$2);
            if (objB1 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB1);
        }
        AbstractC4593l abstractC4593l = (AbstractC4593l) objB1;
        if (!(abstractC4593l instanceof C4589h) && !j.e(abstractC4593l, C4588g.b)) {
            return abstractC4593l;
        }
        this.v = false;
        return abstractC4593l;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x040d  */
    /* JADX WARN: Code duplicated, block: B:104:0x041d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0422  */
    /* JADX WARN: Code duplicated, block: B:107:0x042e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0432  */
    /* JADX WARN: Code duplicated, block: B:110:0x0437  */
    /* JADX WARN: Code duplicated, block: B:113:0x044b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x0452  */
    /* JADX WARN: Code duplicated, block: B:119:0x0458  */
    /* JADX WARN: Code duplicated, block: B:123:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:124:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:127:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:132:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:135:0x0509  */
    /* JADX WARN: Code duplicated, block: B:145:0x0534  */
    /* JADX WARN: Code duplicated, block: B:147:0x0537  */
    /* JADX WARN: Code duplicated, block: B:156:0x0583  */
    /* JADX WARN: Code duplicated, block: B:158:0x058c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:162:0x05d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:166:0x0615 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:167:0x0616  */
    /* JADX WARN: Code duplicated, block: B:175:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:33:0x0211  */
    /* JADX WARN: Code duplicated, block: B:35:0x0225  */
    /* JADX WARN: Code duplicated, block: B:39:0x0250  */
    /* JADX WARN: Code duplicated, block: B:42:0x0261  */
    /* JADX WARN: Code duplicated, block: B:45:0x0272  */
    /* JADX WARN: Code duplicated, block: B:48:0x027b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0286  */
    /* JADX WARN: Code duplicated, block: B:52:0x0294  */
    /* JADX WARN: Code duplicated, block: B:53:0x029e  */
    /* JADX WARN: Code duplicated, block: B:56:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:60:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:63:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:65:0x02cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x0374  */
    /* JADX WARN: Code duplicated, block: B:74:0x0377  */
    /* JADX WARN: Code duplicated, block: B:79:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:83:0x03be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:84:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:98:0x03f8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v29, types: [int] */
    /* JADX WARN: Type inference failed for: r3v30 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v31 java.lang.Object, still in use, count: 2, list:
          (r6v31 java.lang.Object) from 0x0530: PHI (r6 I:??) = (r6v29 java.lang.Object), (r6v31 java.lang.Object) binds: [B:143:0x052f, B:170:0x0530] A[DONT_GENERATE, DONT_INLINE]
          (r6v31 java.lang.Object) from 0x0520: CHECK_CAST (myobfuscated.UY.f) (r6v31 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final java.lang.Object R0(boolean r20, boolean r21, boolean r22, java.lang.String r23, myobfuscated.WY.h r24, boolean r25, com.picsart.studio.editor.tool.remove.history.RemoveMonetizationType r26, java.lang.String r27, kotlin.coroutines.jvm.internal.ContinuationImpl r28) {
        /*
            Method dump skipped, instruction units count: 1590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool.R0(boolean, boolean, boolean, java.lang.String, myobfuscated.WY.h, boolean, com.picsart.studio.editor.tool.remove.history.RemoveMonetizationType, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0142 A[Catch: all -> 0x005b, TryCatch #2 {all -> 0x005b, blocks: (B:14:0x0055, B:21:0x0089, B:42:0x013c, B:44:0x0142, B:47:0x0148, B:49:0x014e, B:54:0x0158, B:53:0x0155, B:24:0x00b8, B:35:0x0104, B:37:0x0108, B:38:0x0115, B:27:0x00c6, B:29:0x00cc, B:31:0x00d3), top: B:78:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0145  */
    /* JADX WARN: Code duplicated, block: B:53:0x0155 A[Catch: all -> 0x005b, TryCatch #2 {all -> 0x005b, blocks: (B:14:0x0055, B:21:0x0089, B:42:0x013c, B:44:0x0142, B:47:0x0148, B:49:0x014e, B:54:0x0158, B:53:0x0155, B:24:0x00b8, B:35:0x0104, B:37:0x0108, B:38:0x0115, B:27:0x00c6, B:29:0x00cc, B:31:0x00d3), top: B:78:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0198, code lost:
    
        if (r0 == r3) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object T0(myobfuscated.UY.f r22, android.graphics.Bitmap r23, java.lang.String r24, boolean r25, com.picsart.studio.editor.tool.remove.history.RemoveMonetizationType r26, java.lang.String r27, kotlin.coroutines.jvm.internal.ContinuationImpl r28) {
        /*
            Method dump skipped, instruction units count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool.T0(myobfuscated.UY.f, android.graphics.Bitmap, java.lang.String, boolean, com.picsart.studio.editor.tool.remove.history.RemoveMonetizationType, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a1(Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        OnlineObjectRemovalTool$requestUploadImage$1 onlineObjectRemovalTool$requestUploadImage$1;
        if (continuationImpl instanceof OnlineObjectRemovalTool$requestUploadImage$1) {
            onlineObjectRemovalTool$requestUploadImage$1 = (OnlineObjectRemovalTool$requestUploadImage$1) continuationImpl;
            int i = onlineObjectRemovalTool$requestUploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$requestUploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$requestUploadImage$1 = new OnlineObjectRemovalTool$requestUploadImage$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$requestUploadImage$1 = new OnlineObjectRemovalTool$requestUploadImage$1(this, continuationImpl);
        }
        Object objP1 = onlineObjectRemovalTool$requestUploadImage$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineObjectRemovalTool$requestUploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP1);
            onlineObjectRemovalTool$requestUploadImage$1.L$0 = null;
            onlineObjectRemovalTool$requestUploadImage$1.label = 1;
            objP1 = p1(bitmap, onlineObjectRemovalTool$requestUploadImage$1);
            if (objP1 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objP1);
        }
        c cVar = (c) objP1;
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.KL.a.a("object_removal", "image successfully uploaded");
            myobfuscated.p1379mA.b bVar = (myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a;
            this.b = bVar.b;
            String str = bVar.a;
            this.C = str;
            boolean z = this.s;
            LinkedHashMap linkedHashMap = this.y;
            if (z) {
                RemoveServices removeServices = RemoveServices.Secondary;
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put(removeServices, str);
            } else {
                RemoveServices removeServices2 = RemoveServices.Main;
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put(removeServices2, str);
            }
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.KL.a.a("object_removal", "failed to upload image");
        }
        return w.a;
    }

    @Override // com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool
    public final void b() {
        MaskEditor maskEditor;
        Bitmap bitmap;
        this.v = false;
        if (this.x || (bitmap = (maskEditor = this.i).S) == null) {
            return;
        }
        History history = maskEditor.R;
        if (history != null) {
            history.j0();
        }
        Canvas canvasF1 = maskEditor.f1();
        if (canvasF1 != null) {
            canvasF1.drawRect(new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), maskEditor.k);
        }
        maskEditor.t0(false);
        maskEditor.t0(true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b0(Bitmap bitmap, int i, ContinuationImpl continuationImpl) {
        OnlineObjectRemovalTool$addBoarder$1 onlineObjectRemovalTool$addBoarder$1;
        Bitmap bitmap2;
        StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl;
        if (continuationImpl instanceof OnlineObjectRemovalTool$addBoarder$1) {
            onlineObjectRemovalTool$addBoarder$1 = (OnlineObjectRemovalTool$addBoarder$1) continuationImpl;
            int i2 = onlineObjectRemovalTool$addBoarder$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$addBoarder$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$addBoarder$1 = new OnlineObjectRemovalTool$addBoarder$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$addBoarder$1 = new OnlineObjectRemovalTool$addBoarder$1(this, continuationImpl);
        }
        Object obj = onlineObjectRemovalTool$addBoarder$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = onlineObjectRemovalTool$addBoarder$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            if (i > 0) {
                StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl2 = new StrokeDetectionBorderToolImpl();
                strokeDetectionBorderToolImpl2.f = true;
                strokeDetectionBorderToolImpl2.c = i;
                onlineObjectRemovalTool$addBoarder$1.L$0 = bitmap;
                onlineObjectRemovalTool$addBoarder$1.L$1 = strokeDetectionBorderToolImpl2;
                onlineObjectRemovalTool$addBoarder$1.L$2 = strokeDetectionBorderToolImpl2;
                onlineObjectRemovalTool$addBoarder$1.I$0 = i;
                onlineObjectRemovalTool$addBoarder$1.I$1 = 0;
                onlineObjectRemovalTool$addBoarder$1.label = 1;
                Object objM0 = strokeDetectionBorderToolImpl2.m0(bitmap, 1, onlineObjectRemovalTool$addBoarder$1);
                if (objM0 == coroutineSingletons) {
                    return coroutineSingletons;
                }
                bitmap2 = bitmap;
                strokeDetectionBorderToolImpl = strokeDetectionBorderToolImpl2;
                obj = objM0;
            }
            return wVar;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        strokeDetectionBorderToolImpl = (StrokeDetectionBorderToolImpl) onlineObjectRemovalTool$addBoarder$1.L$2;
        bitmap2 = (Bitmap) onlineObjectRemovalTool$addBoarder$1.L$0;
        kotlin.b.b(obj);
        if (((Boolean) obj).booleanValue()) {
            strokeDetectionBorderToolImpl.A(new Canvas(bitmap2), bitmap2.getWidth(), bitmap2.getHeight());
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0330  */
    /* JADX WARN: Code duplicated, block: B:122:0x0334  */
    /* JADX WARN: Code duplicated, block: B:124:0x0344  */
    /* JADX WARN: Code duplicated, block: B:125:0x0348  */
    /* JADX WARN: Code duplicated, block: B:127:0x034b  */
    /* JADX WARN: Code duplicated, block: B:130:0x0355  */
    /* JADX WARN: Code duplicated, block: B:68:0x0257  */
    /* JADX WARN: Code duplicated, block: B:69:0x0258  */
    /* JADX WARN: Code duplicated, block: B:73:0x0267 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x0276  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02bb, code lost:
    
        if (r2 == r7) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b1(java.lang.String r30, android.graphics.Bitmap r31, myobfuscated.WY.h r32, boolean r33, com.picsart.studio.editor.tool.remove.history.RemoveMonetizationType r34, java.lang.String r35, kotlin.coroutines.jvm.internal.ContinuationImpl r36) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool.b1(java.lang.String, android.graphics.Bitmap, myobfuscated.WY.h, boolean, com.picsart.studio.editor.tool.remove.history.RemoveMonetizationType, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00d0 A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:13:0x0043, B:33:0x00cc, B:35:0x00d0, B:36:0x00dc, B:30:0x0078), top: B:44:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object f0(myobfuscated.MV.h hVar, boolean z, boolean z2, String str, ContinuationImpl continuationImpl) {
        OnlineObjectRemovalTool$applyEffect$1 onlineObjectRemovalTool$applyEffect$1;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        String strE;
        Object bVar;
        if (continuationImpl instanceof OnlineObjectRemovalTool$applyEffect$1) {
            onlineObjectRemovalTool$applyEffect$1 = (OnlineObjectRemovalTool$applyEffect$1) continuationImpl;
            int i = onlineObjectRemovalTool$applyEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$applyEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$applyEffect$1 = new OnlineObjectRemovalTool$applyEffect$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$applyEffect$1 = new OnlineObjectRemovalTool$applyEffect$1(this, continuationImpl);
        }
        OnlineObjectRemovalTool$applyEffect$1 onlineObjectRemovalTool$applyEffect$2 = onlineObjectRemovalTool$applyEffect$1;
        Object objA = onlineObjectRemovalTool$applyEffect$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineObjectRemovalTool$applyEffect$2.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                if (z2) {
                    RemoveHistoryAction removeHistoryAction = (RemoveHistoryAction) u.b1(this.h.c);
                    strE = removeHistoryAction != null ? removeHistoryAction.e : null;
                } else {
                    strE = this.h.e();
                }
                if (strE == null) {
                    strE = this.C;
                }
                String str2 = strE;
                if (str2 != null) {
                    myobfuscated.p909fZ.a aVar = new myobfuscated.p909fZ.a(str2, this.E, new SizeF(h().getWidth(), h().getHeight()), new File(hVar.e), this.b, z, z2, str);
                    b bVar2 = (b) this.q.getValue();
                    onlineObjectRemovalTool$applyEffect$2.L$0 = null;
                    onlineObjectRemovalTool$applyEffect$2.L$1 = null;
                    onlineObjectRemovalTool$applyEffect$2.L$2 = null;
                    onlineObjectRemovalTool$applyEffect$2.L$3 = null;
                    onlineObjectRemovalTool$applyEffect$2.L$4 = null;
                    onlineObjectRemovalTool$applyEffect$2.L$5 = null;
                    onlineObjectRemovalTool$applyEffect$2.L$6 = null;
                    onlineObjectRemovalTool$applyEffect$2.Z$0 = z;
                    onlineObjectRemovalTool$applyEffect$2.Z$1 = z2;
                    onlineObjectRemovalTool$applyEffect$2.I$0 = 0;
                    onlineObjectRemovalTool$applyEffect$2.I$1 = 0;
                    onlineObjectRemovalTool$applyEffect$2.label = 1;
                    objA = bVar2.a(aVar, onlineObjectRemovalTool$applyEffect$2);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    bVar = new myobfuscated.p909fZ.b(new IllegalStateException("image was not uploaded"));
                }
                objM1420constructorimpl = Result.m1420constructorimpl(bVar);
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return objM1420constructorimpl;
                }
                return new myobfuscated.p909fZ.b(thM1423exceptionOrNullimpl);
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            bVar = (myobfuscated.p909fZ.d) objA;
            if (bVar == null) {
                bVar = new myobfuscated.p909fZ.b(new IllegalStateException("image was not uploaded"));
            }
            objM1420constructorimpl = Result.m1420constructorimpl(bVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            return objM1420constructorimpl;
        }
        return new myobfuscated.p909fZ.b(thM1423exceptionOrNullimpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f1(ContinuationImpl continuationImpl) {
        OnlineObjectRemovalTool$resultWithoutMasking$1 onlineObjectRemovalTool$resultWithoutMasking$1;
        myobfuscated.UY.m pluggableService;
        if (continuationImpl instanceof OnlineObjectRemovalTool$resultWithoutMasking$1) {
            onlineObjectRemovalTool$resultWithoutMasking$1 = (OnlineObjectRemovalTool$resultWithoutMasking$1) continuationImpl;
            int i = onlineObjectRemovalTool$resultWithoutMasking$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$resultWithoutMasking$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$resultWithoutMasking$1 = new OnlineObjectRemovalTool$resultWithoutMasking$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$resultWithoutMasking$1 = new OnlineObjectRemovalTool$resultWithoutMasking$1(this, continuationImpl);
        }
        Object objJ = onlineObjectRemovalTool$resultWithoutMasking$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineObjectRemovalTool$resultWithoutMasking$1.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            onlineObjectRemovalTool$resultWithoutMasking$1.label = 1;
            objJ = j(onlineObjectRemovalTool$resultWithoutMasking$1);
            if (objJ == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        i iVar = (i) objJ;
        return Boolean.valueOf(myobfuscated.p890fD.a.E((iVar == null || (pluggableService = iVar.getPluggableService()) == null) ? null : pluggableService.getResultWithoutMasking()));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0193  */
    /* JADX WARN: Code duplicated, block: B:58:0x01c5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:59:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:62:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object h0(myobfuscated.MV.h hVar, boolean z, boolean z2, String str, ContinuationImpl continuationImpl) throws Throwable {
        OnlineObjectRemovalTool$applyEffectAndLog$1 onlineObjectRemovalTool$applyEffectAndLog$1;
        myobfuscated.p2223xz.b bVarA;
        myobfuscated.Qk0.e sVar;
        long j;
        boolean z3;
        boolean z4;
        int i;
        long j2;
        myobfuscated.Qk0.e eVar;
        myobfuscated.p2223xz.b bVar;
        int i2;
        int i3;
        com.picsart.editor.analytics.a aVar;
        myobfuscated.Qk0.e eVar2;
        myobfuscated.p909fZ.d dVar;
        com.picsart.editor.analytics.a aVar2;
        myobfuscated.p909fZ.d dVar2;
        Object objM1420constructorimpl;
        myobfuscated.p2223xz.b bVar2;
        myobfuscated.Qk0.e eVar3;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar3;
        long j3;
        if (continuationImpl instanceof OnlineObjectRemovalTool$applyEffectAndLog$1) {
            onlineObjectRemovalTool$applyEffectAndLog$1 = (OnlineObjectRemovalTool$applyEffectAndLog$1) continuationImpl;
            int i4 = onlineObjectRemovalTool$applyEffectAndLog$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$applyEffectAndLog$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$applyEffectAndLog$1 = new OnlineObjectRemovalTool$applyEffectAndLog$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$applyEffectAndLog$1 = new OnlineObjectRemovalTool$applyEffectAndLog$1(this, continuationImpl);
        }
        OnlineObjectRemovalTool$applyEffectAndLog$1 onlineObjectRemovalTool$applyEffectAndLog$2 = onlineObjectRemovalTool$applyEffectAndLog$1;
        Object obj = onlineObjectRemovalTool$applyEffectAndLog$2.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = onlineObjectRemovalTool$applyEffectAndLog$2.label;
        if (i5 != 0) {
            if (i5 == 1) {
                int i6 = onlineObjectRemovalTool$applyEffectAndLog$2.I$1;
                long j4 = onlineObjectRemovalTool$applyEffectAndLog$2.J$0;
                int i7 = onlineObjectRemovalTool$applyEffectAndLog$2.I$0;
                boolean z5 = onlineObjectRemovalTool$applyEffectAndLog$2.Z$1;
                boolean z6 = onlineObjectRemovalTool$applyEffectAndLog$2.Z$0;
                aVar = (com.picsart.editor.analytics.a) onlineObjectRemovalTool$applyEffectAndLog$2.L$7;
                eVar = (myobfuscated.Qk0.e) onlineObjectRemovalTool$applyEffectAndLog$2.L$6;
                myobfuscated.p2223xz.b bVar3 = (myobfuscated.p2223xz.b) onlineObjectRemovalTool$applyEffectAndLog$2.L$5;
                try {
                    kotlin.b.b(obj);
                    z3 = z6;
                    i2 = i6;
                    z4 = z5;
                    bVar = bVar3;
                    i3 = i7;
                    j2 = j4;
                    try {
                        dVar = (myobfuscated.p909fZ.d) obj;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$0 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$1 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$2 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$3 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$4 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$5 = bVar;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$6 = eVar;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$7 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$8 = dVar;
                        onlineObjectRemovalTool$applyEffectAndLog$2.Z$0 = z3;
                        onlineObjectRemovalTool$applyEffectAndLog$2.Z$1 = z4;
                        onlineObjectRemovalTool$applyEffectAndLog$2.I$0 = i3;
                        onlineObjectRemovalTool$applyEffectAndLog$2.J$0 = j2;
                        onlineObjectRemovalTool$applyEffectAndLog$2.I$1 = i2;
                        onlineObjectRemovalTool$applyEffectAndLog$2.label = 2;
                        aVar2 = aVar;
                        eVar2 = eVar;
                        try {
                            if (aVar2.a(bVar, j2, false, dVar, eVar2, onlineObjectRemovalTool$applyEffectAndLog$2) != obj2) {
                                dVar2 = dVar;
                                sVar = eVar2;
                                bVarA = bVar;
                                i = i3;
                                objM1420constructorimpl = Result.m1420constructorimpl(dVar2);
                                bVar2 = bVarA;
                                eVar3 = sVar;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    return objM1420constructorimpl;
                                }
                                aVar3 = com.picsart.editor.analytics.a.a;
                                onlineObjectRemovalTool$applyEffectAndLog$2.L$0 = null;
                                onlineObjectRemovalTool$applyEffectAndLog$2.L$1 = null;
                                onlineObjectRemovalTool$applyEffectAndLog$2.L$2 = null;
                                onlineObjectRemovalTool$applyEffectAndLog$2.L$3 = null;
                                onlineObjectRemovalTool$applyEffectAndLog$2.L$4 = null;
                                onlineObjectRemovalTool$applyEffectAndLog$2.L$5 = null;
                                onlineObjectRemovalTool$applyEffectAndLog$2.L$6 = null;
                                onlineObjectRemovalTool$applyEffectAndLog$2.L$7 = thM1423exceptionOrNullimpl;
                                onlineObjectRemovalTool$applyEffectAndLog$2.L$8 = null;
                                onlineObjectRemovalTool$applyEffectAndLog$2.Z$0 = z3;
                                onlineObjectRemovalTool$applyEffectAndLog$2.Z$1 = z4;
                                onlineObjectRemovalTool$applyEffectAndLog$2.I$0 = i;
                                onlineObjectRemovalTool$applyEffectAndLog$2.J$0 = j2;
                                onlineObjectRemovalTool$applyEffectAndLog$2.I$1 = 0;
                                onlineObjectRemovalTool$applyEffectAndLog$2.label = 3;
                                if (aVar3.a(bVar2, j2, true, null, eVar3, onlineObjectRemovalTool$applyEffectAndLog$2) != obj2) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            sVar = eVar2;
                            bVarA = bVar;
                            i = i3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        eVar2 = eVar;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    z4 = z5;
                    z3 = z6;
                    bVarA = bVar3;
                    sVar = eVar;
                    j3 = j4;
                    i = i7;
                    j2 = j3;
                }
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th4 = (Throwable) onlineObjectRemovalTool$applyEffectAndLog$2.L$7;
                    kotlin.b.b(obj);
                    throw th4;
                }
                long j5 = onlineObjectRemovalTool$applyEffectAndLog$2.J$0;
                i = onlineObjectRemovalTool$applyEffectAndLog$2.I$0;
                boolean z7 = onlineObjectRemovalTool$applyEffectAndLog$2.Z$1;
                boolean z8 = onlineObjectRemovalTool$applyEffectAndLog$2.Z$0;
                dVar2 = (myobfuscated.p909fZ.d) onlineObjectRemovalTool$applyEffectAndLog$2.L$8;
                sVar = (myobfuscated.Qk0.e) onlineObjectRemovalTool$applyEffectAndLog$2.L$6;
                bVarA = (myobfuscated.p2223xz.b) onlineObjectRemovalTool$applyEffectAndLog$2.L$5;
                try {
                    kotlin.b.b(obj);
                    z3 = z8;
                    z4 = z7;
                    j2 = j5;
                    try {
                        objM1420constructorimpl = Result.m1420constructorimpl(dVar2);
                    } catch (Throwable th5) {
                        th = th5;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } catch (Throwable th6) {
                    th = th6;
                    z3 = z8;
                    j3 = j5;
                    z4 = z7;
                    j2 = j3;
                }
                bVar2 = bVarA;
                eVar3 = sVar;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return objM1420constructorimpl;
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$0 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$1 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$2 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$3 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$4 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$5 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$6 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$7 = thM1423exceptionOrNullimpl;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$8 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.Z$0 = z3;
                onlineObjectRemovalTool$applyEffectAndLog$2.Z$1 = z4;
                onlineObjectRemovalTool$applyEffectAndLog$2.I$0 = i;
                onlineObjectRemovalTool$applyEffectAndLog$2.J$0 = j2;
                onlineObjectRemovalTool$applyEffectAndLog$2.I$1 = 0;
                onlineObjectRemovalTool$applyEffectAndLog$2.label = 3;
                if (aVar3.a(bVar2, j2, true, null, eVar3, onlineObjectRemovalTool$applyEffectAndLog$2) != obj2) {
                    throw thM1423exceptionOrNullimpl;
                }
            }
            j2 = j3;
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            bVar2 = bVarA;
            eVar3 = sVar;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                return objM1420constructorimpl;
            }
            aVar3 = com.picsart.editor.analytics.a.a;
            onlineObjectRemovalTool$applyEffectAndLog$2.L$0 = null;
            onlineObjectRemovalTool$applyEffectAndLog$2.L$1 = null;
            onlineObjectRemovalTool$applyEffectAndLog$2.L$2 = null;
            onlineObjectRemovalTool$applyEffectAndLog$2.L$3 = null;
            onlineObjectRemovalTool$applyEffectAndLog$2.L$4 = null;
            onlineObjectRemovalTool$applyEffectAndLog$2.L$5 = null;
            onlineObjectRemovalTool$applyEffectAndLog$2.L$6 = null;
            onlineObjectRemovalTool$applyEffectAndLog$2.L$7 = thM1423exceptionOrNullimpl;
            onlineObjectRemovalTool$applyEffectAndLog$2.L$8 = null;
            onlineObjectRemovalTool$applyEffectAndLog$2.Z$0 = z3;
            onlineObjectRemovalTool$applyEffectAndLog$2.Z$1 = z4;
            onlineObjectRemovalTool$applyEffectAndLog$2.I$0 = i;
            onlineObjectRemovalTool$applyEffectAndLog$2.J$0 = j2;
            onlineObjectRemovalTool$applyEffectAndLog$2.I$1 = 0;
            onlineObjectRemovalTool$applyEffectAndLog$2.label = 3;
            if (aVar3.a(bVar2, j2, true, null, eVar3, onlineObjectRemovalTool$applyEffectAndLog$2) != obj2) {
                throw thM1423exceptionOrNullimpl;
            }
        } else {
            kotlin.b.b(obj);
            bVarA = myobfuscated.p2223xz.b.a(myobfuscated.p2223xz.b.a(F0(t0()), null, null, null, null, ProcessingType.ResultImageGeneration, 0L, false, 895), null, hVar.f, null, null, null, 0L, false, 1015);
            com.picsart.editor.analytics.a aVar4 = com.picsart.editor.analytics.a.a;
            sVar = new s(bVarA, 4);
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                onlineObjectRemovalTool$applyEffectAndLog$2.L$0 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$1 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$2 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$3 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$4 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$5 = bVarA;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$6 = sVar;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$7 = aVar4;
                onlineObjectRemovalTool$applyEffectAndLog$2.L$8 = null;
                onlineObjectRemovalTool$applyEffectAndLog$2.Z$0 = z;
                onlineObjectRemovalTool$applyEffectAndLog$2.Z$1 = z2;
                onlineObjectRemovalTool$applyEffectAndLog$2.I$0 = 0;
                onlineObjectRemovalTool$applyEffectAndLog$2.J$0 = jCurrentTimeMillis;
                onlineObjectRemovalTool$applyEffectAndLog$2.I$1 = 0;
                onlineObjectRemovalTool$applyEffectAndLog$2.I$2 = 0;
                onlineObjectRemovalTool$applyEffectAndLog$2.label = 1;
                j = jCurrentTimeMillis;
                try {
                    Object objF0 = f0(hVar, z, z2, str, onlineObjectRemovalTool$applyEffectAndLog$2);
                    onlineObjectRemovalTool$applyEffectAndLog$2 = onlineObjectRemovalTool$applyEffectAndLog$2;
                    if (objF0 != obj2) {
                        z3 = z;
                        eVar = sVar;
                        bVar = bVarA;
                        i2 = 0;
                        i3 = 0;
                        j2 = j;
                        aVar = aVar4;
                        obj = objF0;
                        z4 = z2;
                        dVar = (myobfuscated.p909fZ.d) obj;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$0 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$1 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$2 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$3 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$4 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$5 = bVar;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$6 = eVar;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$7 = null;
                        onlineObjectRemovalTool$applyEffectAndLog$2.L$8 = dVar;
                        onlineObjectRemovalTool$applyEffectAndLog$2.Z$0 = z3;
                        onlineObjectRemovalTool$applyEffectAndLog$2.Z$1 = z4;
                        onlineObjectRemovalTool$applyEffectAndLog$2.I$0 = i3;
                        onlineObjectRemovalTool$applyEffectAndLog$2.J$0 = j2;
                        onlineObjectRemovalTool$applyEffectAndLog$2.I$1 = i2;
                        onlineObjectRemovalTool$applyEffectAndLog$2.label = 2;
                        aVar2 = aVar;
                        eVar2 = eVar;
                        if (aVar2.a(bVar, j2, false, dVar, eVar2, onlineObjectRemovalTool$applyEffectAndLog$2) != obj2) {
                            dVar2 = dVar;
                            sVar = eVar2;
                            bVarA = bVar;
                            i = i3;
                            objM1420constructorimpl = Result.m1420constructorimpl(dVar2);
                            bVar2 = bVarA;
                            eVar3 = sVar;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                return objM1420constructorimpl;
                            }
                            aVar3 = com.picsart.editor.analytics.a.a;
                            onlineObjectRemovalTool$applyEffectAndLog$2.L$0 = null;
                            onlineObjectRemovalTool$applyEffectAndLog$2.L$1 = null;
                            onlineObjectRemovalTool$applyEffectAndLog$2.L$2 = null;
                            onlineObjectRemovalTool$applyEffectAndLog$2.L$3 = null;
                            onlineObjectRemovalTool$applyEffectAndLog$2.L$4 = null;
                            onlineObjectRemovalTool$applyEffectAndLog$2.L$5 = null;
                            onlineObjectRemovalTool$applyEffectAndLog$2.L$6 = null;
                            onlineObjectRemovalTool$applyEffectAndLog$2.L$7 = thM1423exceptionOrNullimpl;
                            onlineObjectRemovalTool$applyEffectAndLog$2.L$8 = null;
                            onlineObjectRemovalTool$applyEffectAndLog$2.Z$0 = z3;
                            onlineObjectRemovalTool$applyEffectAndLog$2.Z$1 = z4;
                            onlineObjectRemovalTool$applyEffectAndLog$2.I$0 = i;
                            onlineObjectRemovalTool$applyEffectAndLog$2.J$0 = j2;
                            onlineObjectRemovalTool$applyEffectAndLog$2.I$1 = 0;
                            onlineObjectRemovalTool$applyEffectAndLog$2.label = 3;
                            if (aVar3.a(bVar2, j2, true, null, eVar3, onlineObjectRemovalTool$applyEffectAndLog$2) != obj2) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                    }
                } catch (Throwable th7) {
                    th = th7;
                    onlineObjectRemovalTool$applyEffectAndLog$2 = onlineObjectRemovalTool$applyEffectAndLog$2;
                    z3 = z;
                    z4 = z2;
                    i = 0;
                    j2 = j;
                }
            } catch (Throwable th8) {
                th = th8;
                j = jCurrentTimeMillis;
            }
        }
        return obj2;
    }

    public final Object i1(Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        Object objA1 = a1(bitmap, continuationImpl);
        return objA1 == CoroutineSingletons.COROUTINE_SUSPENDED ? objA1 : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bb, code lost:
    
        if (r0 == r3) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j0(android.graphics.Bitmap r19, com.picsart.studio.editor.tool.remove.history.RemoveMonetizationType r20, java.lang.String r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool.j0(android.graphics.Bitmap, com.picsart.studio.editor.tool.remove.history.RemoveMonetizationType, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void k1(boolean z) {
        this.s = z;
        this.h.j = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l0(Bitmap bitmap, ContinuationImpl continuationImpl) {
        OnlineObjectRemovalTool$edgeBlurredMaskFrom$1 onlineObjectRemovalTool$edgeBlurredMaskFrom$1;
        StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl;
        Object objM0;
        if (continuationImpl instanceof OnlineObjectRemovalTool$edgeBlurredMaskFrom$1) {
            onlineObjectRemovalTool$edgeBlurredMaskFrom$1 = (OnlineObjectRemovalTool$edgeBlurredMaskFrom$1) continuationImpl;
            int i = onlineObjectRemovalTool$edgeBlurredMaskFrom$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$edgeBlurredMaskFrom$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$edgeBlurredMaskFrom$1 = new OnlineObjectRemovalTool$edgeBlurredMaskFrom$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$edgeBlurredMaskFrom$1 = new OnlineObjectRemovalTool$edgeBlurredMaskFrom$1(this, continuationImpl);
        }
        Object obj = onlineObjectRemovalTool$edgeBlurredMaskFrom$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineObjectRemovalTool$edgeBlurredMaskFrom$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            strokeDetectionBorderToolImpl = new StrokeDetectionBorderToolImpl();
            strokeDetectionBorderToolImpl.f = true;
            onlineObjectRemovalTool$edgeBlurredMaskFrom$1.L$0 = bitmap;
            onlineObjectRemovalTool$edgeBlurredMaskFrom$1.L$1 = strokeDetectionBorderToolImpl;
            onlineObjectRemovalTool$edgeBlurredMaskFrom$1.label = 1;
            objM0 = strokeDetectionBorderToolImpl.m0(bitmap, 1, onlineObjectRemovalTool$edgeBlurredMaskFrom$1);
            if (objM0 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl2 = (StrokeDetectionBorderToolImpl) onlineObjectRemovalTool$edgeBlurredMaskFrom$1.L$1;
            Bitmap bitmap2 = (Bitmap) onlineObjectRemovalTool$edgeBlurredMaskFrom$1.L$0;
            kotlin.b.b(obj);
            strokeDetectionBorderToolImpl = strokeDetectionBorderToolImpl2;
            bitmap = bitmap2;
            objM0 = obj;
        }
        if (!((Boolean) objM0).booleanValue()) {
            return null;
        }
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ALPHA_8;
        }
        Bitmap bitmapCopy = bitmap.copy(config, true);
        if (bitmapCopy == null) {
            return null;
        }
        Paint paint = new Paint(1);
        paint.setColor(-16777216);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(2 * 5.0f);
        paint.setMaskFilter(new BlurMaskFilter(5.0f, BlurMaskFilter.Blur.NORMAL));
        new Canvas(bitmapCopy).drawPath(strokeDetectionBorderToolImpl.q1(bitmapCopy.getWidth(), bitmapCopy.getHeight()), paint);
        return bitmapCopy;
    }

    public final void m1(boolean z) {
        this.t = z;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0173  */
    /* JADX WARN: Code duplicated, block: B:26:0x0192  */
    /* JADX WARN: Code duplicated, block: B:29:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:31:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:34:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:36:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:38:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:41:0x0201 A[DONT_INVERT, PHI: r4 r8 r9 r10 r11 r12 r13 r14 r15
      0x0201: PHI (r4v11 boolean) = (r4v7 boolean), (r4v7 boolean), (r4v12 boolean) binds: [B:37:0x01de, B:39:0x01fd, B:17:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r8v9 boolean) = (r8v6 boolean), (r8v6 boolean), (r8v10 boolean) binds: [B:37:0x01de, B:39:0x01fd, B:17:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r9v9 boolean) = (r9v6 boolean), (r9v6 boolean), (r9v10 boolean) binds: [B:37:0x01de, B:39:0x01fd, B:17:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r10v10 int) = (r10v7 int), (r10v7 int), (r10v11 int) binds: [B:37:0x01de, B:39:0x01fd, B:17:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r11v11 java.lang.String) = (r11v7 java.lang.String), (r11v7 java.lang.String), (r11v16 java.lang.String) binds: [B:37:0x01de, B:39:0x01fd, B:17:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r12v12 java.lang.String) = (r12v7 java.lang.String), (r12v7 java.lang.String), (r12v15 java.lang.String) binds: [B:37:0x01de, B:39:0x01fd, B:17:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r13v13 java.lang.String) = (r13v8 java.lang.String), (r13v8 java.lang.String), (r13v15 java.lang.String) binds: [B:37:0x01de, B:39:0x01fd, B:17:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r14v9 java.lang.String) = (r14v4 java.lang.String), (r14v4 java.lang.String), (r14v11 java.lang.String) binds: [B:37:0x01de, B:39:0x01fd, B:17:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r15v4 android.graphics.Point) = (r15v2 android.graphics.Point), (r15v2 android.graphics.Point), (r15v6 android.graphics.Point) binds: [B:37:0x01de, B:39:0x01fd, B:17:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x0203  */
    /* JADX WARN: Code duplicated, block: B:44:0x0211  */
    /* JADX WARN: Code duplicated, block: B:47:0x0220  */
    /* JADX WARN: Code duplicated, block: B:51:0x0254  */
    /* JADX WARN: Code duplicated, block: B:54:0x025e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0271  */
    /* JADX WARN: Code duplicated, block: B:58:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:59:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:62:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:64:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:67:0x0302 A[PHI: r0 r4 r5 r6 r8 r9 r10 r11
      0x0302: PHI (r0v12 boolean) = (r0v9 boolean), (r0v15 boolean) binds: [B:65:0x02ff, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0302: PHI (r4v22 com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool) = 
      (r4v19 com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool)
      (r4v24 com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool)
     binds: [B:65:0x02ff, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0302: PHI (r5v7 boolean) = (r5v4 boolean), (r5v8 boolean) binds: [B:65:0x02ff, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0302: PHI (r6v10 ??) = (r6v14 ??), (r6v12 ??) binds: [B:65:0x02ff, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0302: PHI (r8v18 boolean) = (r8v14 boolean), (r8v20 boolean) binds: [B:65:0x02ff, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0302: PHI (r9v23 android.graphics.Bitmap) = (r9v15 android.graphics.Bitmap), (r9v25 android.graphics.Bitmap) binds: [B:65:0x02ff, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0302: PHI (r10v26 int) = (r10v15 int), (r10v31 int) binds: [B:65:0x02ff, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0302: PHI (r11v33 java.lang.String) = (r11v24 java.lang.String), (r11v41 java.lang.String) binds: [B:65:0x02ff, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x0330  */
    /* JADX WARN: Code duplicated, block: B:72:0x0333  */
    /* JADX WARN: Code duplicated, block: B:75:0x0345  */
    /* JADX WARN: Code duplicated, block: B:77:0x0348  */
    /* JADX WARN: Code duplicated, block: B:79:0x0362  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0367  */
    /* JADX WARN: Code duplicated, block: B:83:0x0372  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v10, types: [int] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v14 */
    public final Object o1(Point point, int i, boolean z, String str, String str2, boolean z2, String str3, ContinuationImpl continuationImpl) throws Throwable {
        OnlineObjectRemovalTool$startEverythingDetection$1 onlineObjectRemovalTool$startEverythingDetection$1;
        Point point2;
        String str4;
        boolean z3;
        String str5;
        boolean z4;
        String str6;
        int i2;
        boolean zBooleanValue;
        String str7;
        Point point3;
        String str8;
        String str9;
        int i3;
        boolean z5;
        boolean z6;
        boolean z7;
        Bitmap bitmapH;
        Point point4;
        String str10;
        String str11;
        String str12;
        boolean z8;
        LinkedHashMap linkedHashMap;
        String str13;
        String str14;
        boolean z9;
        boolean z10;
        String strE;
        String str15;
        Point point5;
        boolean z11;
        c cVar;
        Bitmap bitmap;
        Bitmap bitmap2;
        boolean z12;
        boolean zBooleanValue2;
        boolean z13;
        int i4;
        String str16;
        boolean z14;
        OnlineObjectRemovalTool onlineObjectRemovalTool;
        ?? r6;
        myobfuscated.Sh0.c cVar2;
        Bitmap bitmap3;
        if (continuationImpl instanceof OnlineObjectRemovalTool$startEverythingDetection$1) {
            onlineObjectRemovalTool$startEverythingDetection$1 = (OnlineObjectRemovalTool$startEverythingDetection$1) continuationImpl;
            int i5 = onlineObjectRemovalTool$startEverythingDetection$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$startEverythingDetection$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$startEverythingDetection$1 = new OnlineObjectRemovalTool$startEverythingDetection$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$startEverythingDetection$1 = new OnlineObjectRemovalTool$startEverythingDetection$1(this, continuationImpl);
        }
        Object objF = onlineObjectRemovalTool$startEverythingDetection$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = onlineObjectRemovalTool$startEverythingDetection$1.label;
        ?? r5 = this.p;
        switch (i6) {
            case 0:
                kotlin.b.b(objF);
                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point;
                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = str;
                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = str2;
                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str3;
                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z2;
                onlineObjectRemovalTool$startEverythingDetection$1.label = 1;
                Object objS1 = s1(onlineObjectRemovalTool$startEverythingDetection$1);
                if (objS1 != coroutineSingletons) {
                    point2 = point;
                    objF = objS1;
                    str4 = str;
                    z3 = z2;
                    str5 = str2;
                    z4 = z;
                    str6 = str3;
                    i2 = i;
                    zBooleanValue = ((Boolean) objF).booleanValue();
                    if (zBooleanValue) {
                        str7 = str4;
                        point3 = point2;
                        str8 = str6;
                        str9 = str5;
                        i3 = i2;
                        z5 = z4;
                        z6 = z3;
                        z7 = zBooleanValue;
                        z8 = this.s;
                        linkedHashMap = this.y;
                        if (z8) {
                            str13 = (String) linkedHashMap.get(RemoveServices.Secondary);
                        } else {
                            str13 = (String) linkedHashMap.get(RemoveServices.Main);
                        }
                        str14 = str13;
                        if (str14 == null) {
                            z9 = this.t;
                            z10 = this.s;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = str7;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = str9;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = str14;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                            onlineObjectRemovalTool$startEverythingDetection$1.label = 3;
                            if (r1(z9, z10, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                if (str14 == null) {
                                    return new C4589h(false, new Exception("image was not uploaded"));
                                }
                                com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                strE = this.h.e();
                                if (strE != null) {
                                    str14 = strE;
                                }
                                C3489b c3489b = new C3489b(str9, str7, z5, z6);
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                                objF = aVar.f(str14, point3, c3489b, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                                if (objF != coroutineSingletons) {
                                    str15 = str8;
                                    point5 = point3;
                                    z11 = z5;
                                    cVar = (c) objF;
                                    if (cVar instanceof myobfuscated.MM.b) {
                                        if (cVar instanceof myobfuscated.MM.a) {
                                            return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                                    bitmap2 = this.i.S;
                                    if (bitmap2 != null) {
                                        z12 = z11;
                                        zBooleanValue2 = false;
                                        z14 = z7;
                                        if (zBooleanValue2) {
                                            onlineObjectRemovalTool = this;
                                        } else {
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                            onlineObjectRemovalTool = this;
                                            r6 = zBooleanValue2;
                                            if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                                if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                    bitmap3 = bitmap;
                                                    bitmap = bitmap3;
                                                }
                                            }
                                        }
                                        if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                        }
                                    }
                                    float width = bitmap2.getWidth() / bitmap.getWidth();
                                    float f = point5.x * width;
                                    float f2 = point5.y * width;
                                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar2 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                                    onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width;
                                    onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f;
                                    onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f2;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                                    objF = aVar2.e.g(bitmap2, (int) f, (int) f2, onlineObjectRemovalTool$startEverythingDetection$1);
                                    if (objF == coroutineSingletons) {
                                        z13 = z6;
                                        i4 = i3;
                                        str16 = str15;
                                        boolean z15 = z11;
                                        zBooleanValue2 = ((Boolean) objF).booleanValue();
                                        z12 = z15;
                                        str15 = str16;
                                        i3 = i4;
                                        z6 = z13;
                                        z14 = z7;
                                        if (zBooleanValue2) {
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                            onlineObjectRemovalTool = this;
                                            r6 = zBooleanValue2;
                                            if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                                if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                    bitmap3 = bitmap;
                                                    bitmap = bitmap3;
                                                }
                                            }
                                        } else {
                                            onlineObjectRemovalTool = this;
                                        }
                                        if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                        }
                                    }
                                }
                            }
                        } else {
                            if (str14 == null) {
                                return new C4589h(false, new Exception("image was not uploaded"));
                            }
                            com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar3 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                            strE = this.h.e();
                            if (strE != null) {
                                str14 = strE;
                            }
                            C3489b c3489b2 = new C3489b(str9, str7, z5, z6);
                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                            onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                            objF = aVar3.f(str14, point3, c3489b2, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                            if (objF != coroutineSingletons) {
                                str15 = str8;
                                point5 = point3;
                                z11 = z5;
                                cVar = (c) objF;
                                if (cVar instanceof myobfuscated.MM.b) {
                                    if (cVar instanceof myobfuscated.MM.a) {
                                        return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                                    }
                                    throw new NoWhenBranchMatchedException();
                                }
                                bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                                bitmap2 = this.i.S;
                                if (bitmap2 != null) {
                                    z12 = z11;
                                    zBooleanValue2 = false;
                                    z14 = z7;
                                    if (zBooleanValue2) {
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                        onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                        onlineObjectRemovalTool = this;
                                        r6 = zBooleanValue2;
                                        if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                            cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                            if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                bitmap3 = bitmap;
                                                bitmap = bitmap3;
                                            }
                                        }
                                    } else {
                                        onlineObjectRemovalTool = this;
                                    }
                                    if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                    }
                                }
                                float width2 = bitmap2.getWidth() / bitmap.getWidth();
                                float f3 = point5.x * width2;
                                float f4 = point5.y * width2;
                                com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar4 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width2;
                                onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f3;
                                onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f4;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                                objF = aVar4.e.g(bitmap2, (int) f3, (int) f4, onlineObjectRemovalTool$startEverythingDetection$1);
                                if (objF == coroutineSingletons) {
                                    z13 = z6;
                                    i4 = i3;
                                    str16 = str15;
                                    boolean z16 = z11;
                                    zBooleanValue2 = ((Boolean) objF).booleanValue();
                                    z12 = z16;
                                    str15 = str16;
                                    i3 = i4;
                                    z6 = z13;
                                    z14 = z7;
                                    if (zBooleanValue2) {
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                        onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                        onlineObjectRemovalTool = this;
                                        r6 = zBooleanValue2;
                                        if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                            cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                            if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                bitmap3 = bitmap;
                                                bitmap = bitmap3;
                                            }
                                        }
                                    } else {
                                        onlineObjectRemovalTool = this;
                                    }
                                    if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                    }
                                }
                            }
                        }
                    } else {
                        bitmapH = h();
                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point2;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = str4;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = str5;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str6;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i2;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z4;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z3;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = zBooleanValue;
                        onlineObjectRemovalTool$startEverythingDetection$1.label = 2;
                        if (i1(bitmapH, onlineObjectRemovalTool$startEverythingDetection$1) == coroutineSingletons) {
                            point4 = point2;
                            str10 = str4;
                            str11 = str5;
                            str12 = str6;
                            i3 = i2;
                            z5 = z4;
                            z6 = z3;
                            z7 = zBooleanValue;
                            point3 = point4;
                            str7 = str10;
                            str9 = str11;
                            str8 = str12;
                            z8 = this.s;
                            linkedHashMap = this.y;
                            if (z8) {
                                str13 = (String) linkedHashMap.get(RemoveServices.Secondary);
                            } else {
                                str13 = (String) linkedHashMap.get(RemoveServices.Main);
                            }
                            str14 = str13;
                            if (str14 == null) {
                                z9 = this.t;
                                z10 = this.s;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = str7;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = str9;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = str14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 3;
                                if (r1(z9, z10, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    if (str14 == null) {
                                        return new C4589h(false, new Exception("image was not uploaded"));
                                    }
                                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar5 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                    strE = this.h.e();
                                    if (strE != null) {
                                        str14 = strE;
                                    }
                                    C3489b c3489b3 = new C3489b(str9, str7, z5, z6);
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                                    objF = aVar5.f(str14, point3, c3489b3, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                                    if (objF != coroutineSingletons) {
                                        str15 = str8;
                                        point5 = point3;
                                        z11 = z5;
                                        cVar = (c) objF;
                                        if (cVar instanceof myobfuscated.MM.b) {
                                            if (cVar instanceof myobfuscated.MM.a) {
                                                return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                                            }
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                                        bitmap2 = this.i.S;
                                        if (bitmap2 != null) {
                                            z12 = z11;
                                            zBooleanValue2 = false;
                                            z14 = z7;
                                            if (zBooleanValue2) {
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                                onlineObjectRemovalTool = this;
                                                r6 = zBooleanValue2;
                                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                        bitmap3 = bitmap;
                                                        bitmap = bitmap3;
                                                    }
                                                }
                                            } else {
                                                onlineObjectRemovalTool = this;
                                            }
                                            if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                            }
                                        }
                                        float width3 = bitmap2.getWidth() / bitmap.getWidth();
                                        float f5 = point5.x * width3;
                                        float f6 = point5.y * width3;
                                        com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar6 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                                        onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width3;
                                        onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f5;
                                        onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f6;
                                        onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                                        objF = aVar6.e.g(bitmap2, (int) f5, (int) f6, onlineObjectRemovalTool$startEverythingDetection$1);
                                        if (objF == coroutineSingletons) {
                                            z13 = z6;
                                            i4 = i3;
                                            str16 = str15;
                                            boolean z17 = z11;
                                            zBooleanValue2 = ((Boolean) objF).booleanValue();
                                            z12 = z17;
                                            str15 = str16;
                                            i3 = i4;
                                            z6 = z13;
                                            z14 = z7;
                                            if (zBooleanValue2) {
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                                onlineObjectRemovalTool = this;
                                                r6 = zBooleanValue2;
                                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                        bitmap3 = bitmap;
                                                        bitmap = bitmap3;
                                                    }
                                                }
                                            } else {
                                                onlineObjectRemovalTool = this;
                                            }
                                            return ((double) k.t0(bitmap, 1.0f)) > 99.9d ? C4591j.b : new C4592k(onlineObjectRemovalTool.h(), bitmap, false, (String) null, 28);
                                        }
                                    }
                                }
                            } else {
                                if (str14 == null) {
                                    return new C4589h(false, new Exception("image was not uploaded"));
                                }
                                com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar7 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                strE = this.h.e();
                                if (strE != null) {
                                    str14 = strE;
                                }
                                C3489b c3489b4 = new C3489b(str9, str7, z5, z6);
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                                objF = aVar7.f(str14, point3, c3489b4, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                                if (objF != coroutineSingletons) {
                                    str15 = str8;
                                    point5 = point3;
                                    z11 = z5;
                                    cVar = (c) objF;
                                    if (cVar instanceof myobfuscated.MM.b) {
                                        if (cVar instanceof myobfuscated.MM.a) {
                                            return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                                    bitmap2 = this.i.S;
                                    if (bitmap2 != null) {
                                        z12 = z11;
                                        zBooleanValue2 = false;
                                        z14 = z7;
                                        if (zBooleanValue2) {
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                            onlineObjectRemovalTool = this;
                                            r6 = zBooleanValue2;
                                            if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                                if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                    bitmap3 = bitmap;
                                                    bitmap = bitmap3;
                                                }
                                            }
                                        } else {
                                            onlineObjectRemovalTool = this;
                                        }
                                        if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                        }
                                    }
                                    float width4 = bitmap2.getWidth() / bitmap.getWidth();
                                    float f7 = point5.x * width4;
                                    float f8 = point5.y * width4;
                                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar8 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                                    onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width4;
                                    onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f7;
                                    onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f8;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                                    objF = aVar8.e.g(bitmap2, (int) f7, (int) f8, onlineObjectRemovalTool$startEverythingDetection$1);
                                    if (objF == coroutineSingletons) {
                                        z13 = z6;
                                        i4 = i3;
                                        str16 = str15;
                                        boolean z18 = z11;
                                        zBooleanValue2 = ((Boolean) objF).booleanValue();
                                        z12 = z18;
                                        str15 = str16;
                                        i3 = i4;
                                        z6 = z13;
                                        z14 = z7;
                                        if (zBooleanValue2) {
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                            onlineObjectRemovalTool = this;
                                            r6 = zBooleanValue2;
                                            if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                                if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                    bitmap3 = bitmap;
                                                    bitmap = bitmap3;
                                                }
                                            }
                                        } else {
                                            onlineObjectRemovalTool = this;
                                        }
                                        if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                z3 = onlineObjectRemovalTool$startEverythingDetection$1.Z$1;
                z4 = onlineObjectRemovalTool$startEverythingDetection$1.Z$0;
                i2 = onlineObjectRemovalTool$startEverythingDetection$1.I$0;
                str6 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$3;
                str5 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$2;
                str4 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$1;
                point2 = (Point) onlineObjectRemovalTool$startEverythingDetection$1.L$0;
                kotlin.b.b(objF);
                zBooleanValue = ((Boolean) objF).booleanValue();
                if (zBooleanValue) {
                    bitmapH = h();
                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point2;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = str4;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = str5;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str6;
                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i2;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z4;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z3;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = zBooleanValue;
                    onlineObjectRemovalTool$startEverythingDetection$1.label = 2;
                    if (i1(bitmapH, onlineObjectRemovalTool$startEverythingDetection$1) == coroutineSingletons) {
                        point4 = point2;
                        str10 = str4;
                        str11 = str5;
                        str12 = str6;
                        i3 = i2;
                        z5 = z4;
                        z6 = z3;
                        z7 = zBooleanValue;
                        point3 = point4;
                        str7 = str10;
                        str9 = str11;
                        str8 = str12;
                        z8 = this.s;
                        linkedHashMap = this.y;
                        if (z8) {
                            str13 = (String) linkedHashMap.get(RemoveServices.Secondary);
                        } else {
                            str13 = (String) linkedHashMap.get(RemoveServices.Main);
                        }
                        str14 = str13;
                        if (str14 == null) {
                            z9 = this.t;
                            z10 = this.s;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = str7;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = str9;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = str14;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                            onlineObjectRemovalTool$startEverythingDetection$1.label = 3;
                            if (r1(z9, z10, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                if (str14 == null) {
                                    return new C4589h(false, new Exception("image was not uploaded"));
                                }
                                com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar9 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                strE = this.h.e();
                                if (strE != null) {
                                    str14 = strE;
                                }
                                C3489b c3489b5 = new C3489b(str9, str7, z5, z6);
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                                objF = aVar9.f(str14, point3, c3489b5, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                                if (objF != coroutineSingletons) {
                                    str15 = str8;
                                    point5 = point3;
                                    z11 = z5;
                                    cVar = (c) objF;
                                    if (cVar instanceof myobfuscated.MM.b) {
                                        if (cVar instanceof myobfuscated.MM.a) {
                                            return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                                    bitmap2 = this.i.S;
                                    if (bitmap2 != null) {
                                        z12 = z11;
                                        zBooleanValue2 = false;
                                        z14 = z7;
                                        if (zBooleanValue2) {
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                            onlineObjectRemovalTool = this;
                                            r6 = zBooleanValue2;
                                            if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                                if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                    bitmap3 = bitmap;
                                                    bitmap = bitmap3;
                                                }
                                            }
                                        } else {
                                            onlineObjectRemovalTool = this;
                                        }
                                        if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                        }
                                    }
                                    float width5 = bitmap2.getWidth() / bitmap.getWidth();
                                    float f9 = point5.x * width5;
                                    float f10 = point5.y * width5;
                                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar10 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                                    onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width5;
                                    onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f9;
                                    onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f10;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                                    objF = aVar10.e.g(bitmap2, (int) f9, (int) f10, onlineObjectRemovalTool$startEverythingDetection$1);
                                    if (objF == coroutineSingletons) {
                                        z13 = z6;
                                        i4 = i3;
                                        str16 = str15;
                                        boolean z19 = z11;
                                        zBooleanValue2 = ((Boolean) objF).booleanValue();
                                        z12 = z19;
                                        str15 = str16;
                                        i3 = i4;
                                        z6 = z13;
                                        z14 = z7;
                                        if (zBooleanValue2) {
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                            onlineObjectRemovalTool = this;
                                            r6 = zBooleanValue2;
                                            if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                                onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                                if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                    bitmap3 = bitmap;
                                                    bitmap = bitmap3;
                                                }
                                            }
                                        } else {
                                            onlineObjectRemovalTool = this;
                                        }
                                        if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                        }
                                    }
                                }
                            }
                        } else {
                            if (str14 == null) {
                                return new C4589h(false, new Exception("image was not uploaded"));
                            }
                            com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar11 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                            strE = this.h.e();
                            if (strE != null) {
                                str14 = strE;
                            }
                            C3489b c3489b6 = new C3489b(str9, str7, z5, z6);
                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                            onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                            objF = aVar11.f(str14, point3, c3489b6, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                            if (objF != coroutineSingletons) {
                                str15 = str8;
                                point5 = point3;
                                z11 = z5;
                                cVar = (c) objF;
                                if (cVar instanceof myobfuscated.MM.b) {
                                    if (cVar instanceof myobfuscated.MM.a) {
                                        return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                                    }
                                    throw new NoWhenBranchMatchedException();
                                }
                                bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                                bitmap2 = this.i.S;
                                if (bitmap2 != null) {
                                    z12 = z11;
                                    zBooleanValue2 = false;
                                    z14 = z7;
                                    if (zBooleanValue2) {
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                        onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                        onlineObjectRemovalTool = this;
                                        r6 = zBooleanValue2;
                                        if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                            cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                            if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                bitmap3 = bitmap;
                                                bitmap = bitmap3;
                                            }
                                        }
                                    } else {
                                        onlineObjectRemovalTool = this;
                                    }
                                    if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                    }
                                }
                                float width6 = bitmap2.getWidth() / bitmap.getWidth();
                                float f11 = point5.x * width6;
                                float f12 = point5.y * width6;
                                com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar12 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width6;
                                onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f11;
                                onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f12;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                                objF = aVar12.e.g(bitmap2, (int) f11, (int) f12, onlineObjectRemovalTool$startEverythingDetection$1);
                                if (objF == coroutineSingletons) {
                                    z13 = z6;
                                    i4 = i3;
                                    str16 = str15;
                                    boolean z110 = z11;
                                    zBooleanValue2 = ((Boolean) objF).booleanValue();
                                    z12 = z110;
                                    str15 = str16;
                                    i3 = i4;
                                    z6 = z13;
                                    z14 = z7;
                                    if (zBooleanValue2) {
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                        onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                        onlineObjectRemovalTool = this;
                                        r6 = zBooleanValue2;
                                        if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                            cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                            onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                            if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                                bitmap3 = bitmap;
                                                bitmap = bitmap3;
                                            }
                                        }
                                    } else {
                                        onlineObjectRemovalTool = this;
                                    }
                                    if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                str7 = str4;
                point3 = point2;
                str8 = str6;
                str9 = str5;
                i3 = i2;
                z5 = z4;
                z6 = z3;
                z7 = zBooleanValue;
                z8 = this.s;
                linkedHashMap = this.y;
                if (z8) {
                    str13 = (String) linkedHashMap.get(RemoveServices.Secondary);
                } else {
                    str13 = (String) linkedHashMap.get(RemoveServices.Main);
                }
                str14 = str13;
                if (str14 == null) {
                    if (str14 == null) {
                        return new C4589h(false, new Exception("image was not uploaded"));
                    }
                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar13 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                    strE = this.h.e();
                    if (strE != null) {
                        str14 = strE;
                    }
                    C3489b c3489b7 = new C3489b(str9, str7, z5, z6);
                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                    onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                    objF = aVar13.f(str14, point3, c3489b7, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                    if (objF != coroutineSingletons) {
                        str15 = str8;
                        point5 = point3;
                        z11 = z5;
                        cVar = (c) objF;
                        if (cVar instanceof myobfuscated.MM.b) {
                            if (cVar instanceof myobfuscated.MM.a) {
                                return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                        bitmap2 = this.i.S;
                        if (bitmap2 != null) {
                            z12 = z11;
                            zBooleanValue2 = false;
                            z14 = z7;
                            if (zBooleanValue2) {
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                onlineObjectRemovalTool = this;
                                r6 = zBooleanValue2;
                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                        bitmap3 = bitmap;
                                        bitmap = bitmap3;
                                    }
                                }
                            } else {
                                onlineObjectRemovalTool = this;
                            }
                            if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                            }
                        }
                        float width7 = bitmap2.getWidth() / bitmap.getWidth();
                        float f13 = point5.x * width7;
                        float f14 = point5.y * width7;
                        com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar14 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width7;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f13;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f14;
                        onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                        objF = aVar14.e.g(bitmap2, (int) f13, (int) f14, onlineObjectRemovalTool$startEverythingDetection$1);
                        if (objF == coroutineSingletons) {
                            z13 = z6;
                            i4 = i3;
                            str16 = str15;
                            boolean z111 = z11;
                            zBooleanValue2 = ((Boolean) objF).booleanValue();
                            z12 = z111;
                            str15 = str16;
                            i3 = i4;
                            z6 = z13;
                            z14 = z7;
                            if (zBooleanValue2) {
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                onlineObjectRemovalTool = this;
                                r6 = zBooleanValue2;
                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                        bitmap3 = bitmap;
                                        bitmap = bitmap3;
                                    }
                                }
                            } else {
                                onlineObjectRemovalTool = this;
                            }
                            if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                z9 = this.t;
                z10 = this.s;
                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = str7;
                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = str9;
                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = str14;
                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                onlineObjectRemovalTool$startEverythingDetection$1.label = 3;
                if (r1(z9, z10, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                    if (str14 == null) {
                        return new C4589h(false, new Exception("image was not uploaded"));
                    }
                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar15 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                    strE = this.h.e();
                    if (strE != null) {
                        str14 = strE;
                    }
                    C3489b c3489b8 = new C3489b(str9, str7, z5, z6);
                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                    onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                    objF = aVar15.f(str14, point3, c3489b8, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                    if (objF != coroutineSingletons) {
                        str15 = str8;
                        point5 = point3;
                        z11 = z5;
                        cVar = (c) objF;
                        if (cVar instanceof myobfuscated.MM.b) {
                            if (cVar instanceof myobfuscated.MM.a) {
                                return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                        bitmap2 = this.i.S;
                        if (bitmap2 != null) {
                            z12 = z11;
                            zBooleanValue2 = false;
                            z14 = z7;
                            if (zBooleanValue2) {
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                onlineObjectRemovalTool = this;
                                r6 = zBooleanValue2;
                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                        bitmap3 = bitmap;
                                        bitmap = bitmap3;
                                    }
                                }
                            } else {
                                onlineObjectRemovalTool = this;
                            }
                            if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                            }
                        }
                        float width8 = bitmap2.getWidth() / bitmap.getWidth();
                        float f15 = point5.x * width8;
                        float f16 = point5.y * width8;
                        com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar16 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width8;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f15;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f16;
                        onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                        objF = aVar16.e.g(bitmap2, (int) f15, (int) f16, onlineObjectRemovalTool$startEverythingDetection$1);
                        if (objF == coroutineSingletons) {
                            z13 = z6;
                            i4 = i3;
                            str16 = str15;
                            boolean z112 = z11;
                            zBooleanValue2 = ((Boolean) objF).booleanValue();
                            z12 = z112;
                            str15 = str16;
                            i3 = i4;
                            z6 = z13;
                            z14 = z7;
                            if (zBooleanValue2) {
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                onlineObjectRemovalTool = this;
                                r6 = zBooleanValue2;
                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                        bitmap3 = bitmap;
                                        bitmap = bitmap3;
                                    }
                                }
                            } else {
                                onlineObjectRemovalTool = this;
                            }
                            if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                return coroutineSingletons;
            case 2:
                z7 = onlineObjectRemovalTool$startEverythingDetection$1.Z$2;
                z6 = onlineObjectRemovalTool$startEverythingDetection$1.Z$1;
                z5 = onlineObjectRemovalTool$startEverythingDetection$1.Z$0;
                i3 = onlineObjectRemovalTool$startEverythingDetection$1.I$0;
                str12 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$3;
                str11 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$2;
                str10 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$1;
                point4 = (Point) onlineObjectRemovalTool$startEverythingDetection$1.L$0;
                kotlin.b.b(objF);
                point3 = point4;
                str7 = str10;
                str9 = str11;
                str8 = str12;
                z8 = this.s;
                linkedHashMap = this.y;
                if (z8) {
                    str13 = (String) linkedHashMap.get(RemoveServices.Secondary);
                } else {
                    str13 = (String) linkedHashMap.get(RemoveServices.Main);
                }
                str14 = str13;
                if (str14 == null) {
                    if (str14 == null) {
                        return new C4589h(false, new Exception("image was not uploaded"));
                    }
                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar17 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                    strE = this.h.e();
                    if (strE != null) {
                        str14 = strE;
                    }
                    C3489b c3489b9 = new C3489b(str9, str7, z5, z6);
                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                    onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                    objF = aVar17.f(str14, point3, c3489b9, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                    if (objF != coroutineSingletons) {
                        str15 = str8;
                        point5 = point3;
                        z11 = z5;
                        cVar = (c) objF;
                        if (cVar instanceof myobfuscated.MM.b) {
                            if (cVar instanceof myobfuscated.MM.a) {
                                return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                        bitmap2 = this.i.S;
                        if (bitmap2 != null) {
                            z12 = z11;
                            zBooleanValue2 = false;
                            z14 = z7;
                            if (zBooleanValue2) {
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                onlineObjectRemovalTool = this;
                                r6 = zBooleanValue2;
                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                        bitmap3 = bitmap;
                                        bitmap = bitmap3;
                                    }
                                }
                            } else {
                                onlineObjectRemovalTool = this;
                            }
                            if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                            }
                        }
                        float width9 = bitmap2.getWidth() / bitmap.getWidth();
                        float f17 = point5.x * width9;
                        float f18 = point5.y * width9;
                        com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar18 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width9;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f17;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f18;
                        onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                        objF = aVar18.e.g(bitmap2, (int) f17, (int) f18, onlineObjectRemovalTool$startEverythingDetection$1);
                        if (objF == coroutineSingletons) {
                            z13 = z6;
                            i4 = i3;
                            str16 = str15;
                            boolean z113 = z11;
                            zBooleanValue2 = ((Boolean) objF).booleanValue();
                            z12 = z113;
                            str15 = str16;
                            i3 = i4;
                            z6 = z13;
                            z14 = z7;
                            if (zBooleanValue2) {
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                onlineObjectRemovalTool = this;
                                r6 = zBooleanValue2;
                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                        bitmap3 = bitmap;
                                        bitmap = bitmap3;
                                    }
                                }
                            } else {
                                onlineObjectRemovalTool = this;
                            }
                            if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                z9 = this.t;
                z10 = this.s;
                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = str7;
                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = str9;
                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = str14;
                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                onlineObjectRemovalTool$startEverythingDetection$1.label = 3;
                if (r1(z9, z10, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                    if (str14 == null) {
                        return new C4589h(false, new Exception("image was not uploaded"));
                    }
                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar19 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                    strE = this.h.e();
                    if (strE != null) {
                        str14 = strE;
                    }
                    C3489b c3489b10 = new C3489b(str9, str7, z5, z6);
                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                    onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                    objF = aVar19.f(str14, point3, c3489b10, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                    if (objF != coroutineSingletons) {
                        str15 = str8;
                        point5 = point3;
                        z11 = z5;
                        cVar = (c) objF;
                        if (cVar instanceof myobfuscated.MM.b) {
                            if (cVar instanceof myobfuscated.MM.a) {
                                return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                        bitmap2 = this.i.S;
                        if (bitmap2 != null) {
                            z12 = z11;
                            zBooleanValue2 = false;
                            z14 = z7;
                            if (zBooleanValue2) {
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                onlineObjectRemovalTool = this;
                                r6 = zBooleanValue2;
                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                        bitmap3 = bitmap;
                                        bitmap = bitmap3;
                                    }
                                }
                            } else {
                                onlineObjectRemovalTool = this;
                            }
                            if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                            }
                        }
                        float width10 = bitmap2.getWidth() / bitmap.getWidth();
                        float f19 = point5.x * width10;
                        float f110 = point5.y * width10;
                        com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar110 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width10;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f19;
                        onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f110;
                        onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                        objF = aVar110.e.g(bitmap2, (int) f19, (int) f110, onlineObjectRemovalTool$startEverythingDetection$1);
                        if (objF == coroutineSingletons) {
                            z13 = z6;
                            i4 = i3;
                            str16 = str15;
                            boolean z114 = z11;
                            zBooleanValue2 = ((Boolean) objF).booleanValue();
                            z12 = z114;
                            str15 = str16;
                            i3 = i4;
                            z6 = z13;
                            z14 = z7;
                            if (zBooleanValue2) {
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                                onlineObjectRemovalTool = this;
                                r6 = zBooleanValue2;
                                if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                    onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                    if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                        bitmap3 = bitmap;
                                        bitmap = bitmap3;
                                    }
                                }
                            } else {
                                onlineObjectRemovalTool = this;
                            }
                            if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                return coroutineSingletons;
            case 3:
                z7 = onlineObjectRemovalTool$startEverythingDetection$1.Z$2;
                z6 = onlineObjectRemovalTool$startEverythingDetection$1.Z$1;
                z5 = onlineObjectRemovalTool$startEverythingDetection$1.Z$0;
                i3 = onlineObjectRemovalTool$startEverythingDetection$1.I$0;
                str14 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$4;
                str8 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$3;
                str9 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$2;
                str7 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$1;
                point3 = (Point) onlineObjectRemovalTool$startEverythingDetection$1.L$0;
                kotlin.b.b(objF);
                if (str14 == null) {
                    return new C4589h(false, new Exception("image was not uploaded"));
                }
                com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar111 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                strE = this.h.e();
                if (strE != null) {
                    str14 = strE;
                }
                C3489b c3489b11 = new C3489b(str9, str7, z5, z6);
                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = point3;
                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str8;
                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z5;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                onlineObjectRemovalTool$startEverythingDetection$1.label = 4;
                objF = aVar111.f(str14, point3, c3489b11, "remove_object", onlineObjectRemovalTool$startEverythingDetection$1);
                if (objF != coroutineSingletons) {
                    str15 = str8;
                    point5 = point3;
                    z11 = z5;
                    cVar = (c) objF;
                    if (cVar instanceof myobfuscated.MM.b) {
                        if (cVar instanceof myobfuscated.MM.a) {
                            return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                    bitmap2 = this.i.S;
                    if (bitmap2 != null) {
                        z12 = z11;
                        zBooleanValue2 = false;
                        z14 = z7;
                        if (zBooleanValue2) {
                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                            onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                            onlineObjectRemovalTool = this;
                            r6 = zBooleanValue2;
                            if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    bitmap3 = bitmap;
                                    bitmap = bitmap3;
                                }
                            }
                        } else {
                            onlineObjectRemovalTool = this;
                        }
                        if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                        }
                    }
                    float width11 = bitmap2.getWidth() / bitmap.getWidth();
                    float f111 = point5.x * width11;
                    float f112 = point5.y * width11;
                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar112 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                    onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width11;
                    onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f111;
                    onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f112;
                    onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                    objF = aVar112.e.g(bitmap2, (int) f111, (int) f112, onlineObjectRemovalTool$startEverythingDetection$1);
                    if (objF == coroutineSingletons) {
                        z13 = z6;
                        i4 = i3;
                        str16 = str15;
                        boolean z115 = z11;
                        zBooleanValue2 = ((Boolean) objF).booleanValue();
                        z12 = z115;
                        str15 = str16;
                        i3 = i4;
                        z6 = z13;
                        z14 = z7;
                        if (zBooleanValue2) {
                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                            onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                            onlineObjectRemovalTool = this;
                            r6 = zBooleanValue2;
                            if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                                onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                                if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                    bitmap3 = bitmap;
                                    bitmap = bitmap3;
                                }
                            }
                        } else {
                            onlineObjectRemovalTool = this;
                        }
                        if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                        }
                    }
                }
                return coroutineSingletons;
            case 4:
                z7 = onlineObjectRemovalTool$startEverythingDetection$1.Z$2;
                z6 = onlineObjectRemovalTool$startEverythingDetection$1.Z$1;
                z5 = onlineObjectRemovalTool$startEverythingDetection$1.Z$0;
                i3 = onlineObjectRemovalTool$startEverythingDetection$1.I$0;
                str15 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$3;
                point5 = (Point) onlineObjectRemovalTool$startEverythingDetection$1.L$0;
                kotlin.b.b(objF);
                z11 = z5;
                cVar = (c) objF;
                if (cVar instanceof myobfuscated.MM.b) {
                    if (cVar instanceof myobfuscated.MM.a) {
                        return new C4589h(false, ((myobfuscated.MM.a) cVar).a);
                    }
                    throw new NoWhenBranchMatchedException();
                }
                bitmap = (Bitmap) ((Pair) ((myobfuscated.MM.b) cVar).a).component2();
                bitmap2 = this.i.S;
                if (bitmap2 != null) {
                    z12 = z11;
                    zBooleanValue2 = false;
                    z14 = z7;
                    if (zBooleanValue2) {
                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                        onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                        onlineObjectRemovalTool = this;
                        r6 = zBooleanValue2;
                        if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                            cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                            onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                            if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                bitmap3 = bitmap;
                                bitmap = bitmap3;
                            }
                        }
                    } else {
                        onlineObjectRemovalTool = this;
                    }
                    if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                    }
                }
                float width12 = bitmap2.getWidth() / bitmap.getWidth();
                float f113 = point5.x * width12;
                float f114 = point5.y * width12;
                com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar113 = (com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a) r5.getValue();
                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z11;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z7;
                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = 0;
                onlineObjectRemovalTool$startEverythingDetection$1.F$0 = width12;
                onlineObjectRemovalTool$startEverythingDetection$1.F$1 = f113;
                onlineObjectRemovalTool$startEverythingDetection$1.F$2 = f114;
                onlineObjectRemovalTool$startEverythingDetection$1.label = 5;
                objF = aVar113.e.g(bitmap2, (int) f113, (int) f114, onlineObjectRemovalTool$startEverythingDetection$1);
                if (objF == coroutineSingletons) {
                    z13 = z6;
                    i4 = i3;
                    str16 = str15;
                    boolean z116 = z11;
                    zBooleanValue2 = ((Boolean) objF).booleanValue();
                    z12 = z116;
                    str15 = str16;
                    i3 = i4;
                    z6 = z13;
                    z14 = z7;
                    if (zBooleanValue2) {
                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                        onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                        onlineObjectRemovalTool = this;
                        r6 = zBooleanValue2;
                        if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                            cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                            onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                            onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                            onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                            onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                            onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                            if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                                bitmap3 = bitmap;
                                bitmap = bitmap3;
                            }
                        }
                    } else {
                        onlineObjectRemovalTool = this;
                    }
                    if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                    }
                }
                return coroutineSingletons;
            case 5:
                z7 = onlineObjectRemovalTool$startEverythingDetection$1.Z$2;
                z13 = onlineObjectRemovalTool$startEverythingDetection$1.Z$1;
                z11 = onlineObjectRemovalTool$startEverythingDetection$1.Z$0;
                i4 = onlineObjectRemovalTool$startEverythingDetection$1.I$0;
                bitmap = (Bitmap) onlineObjectRemovalTool$startEverythingDetection$1.L$7;
                str16 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$3;
                kotlin.b.b(objF);
                boolean z117 = z11;
                zBooleanValue2 = ((Boolean) objF).booleanValue();
                z12 = z117;
                str15 = str16;
                i3 = i4;
                z6 = z13;
                z14 = z7;
                if (zBooleanValue2) {
                    onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$3 = str15;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.L$9 = null;
                    onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                    onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                    onlineObjectRemovalTool$startEverythingDetection$1.I$1 = zBooleanValue2 ? 1 : 0;
                    onlineObjectRemovalTool$startEverythingDetection$1.label = 6;
                    onlineObjectRemovalTool = this;
                    r6 = zBooleanValue2;
                    if (onlineObjectRemovalTool.b0(bitmap, i3, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                        cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                        onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                        onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                        onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                        onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                        onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                        if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                            bitmap3 = bitmap;
                            bitmap = bitmap3;
                        }
                    }
                    return coroutineSingletons;
                }
                onlineObjectRemovalTool = this;
                if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                }
            case 6:
                int i7 = onlineObjectRemovalTool$startEverythingDetection$1.I$1;
                z14 = onlineObjectRemovalTool$startEverythingDetection$1.Z$2;
                boolean z20 = onlineObjectRemovalTool$startEverythingDetection$1.Z$1;
                boolean z21 = onlineObjectRemovalTool$startEverythingDetection$1.Z$0;
                int i8 = onlineObjectRemovalTool$startEverythingDetection$1.I$0;
                Bitmap bitmap4 = (Bitmap) onlineObjectRemovalTool$startEverythingDetection$1.L$7;
                str15 = (String) onlineObjectRemovalTool$startEverythingDetection$1.L$3;
                kotlin.b.b(objF);
                onlineObjectRemovalTool = this;
                z12 = z21;
                z6 = z20;
                r6 = i7;
                i3 = i8;
                bitmap = bitmap4;
                cVar2 = new myobfuscated.Sh0.c(onlineObjectRemovalTool, 26, bitmap, str15);
                onlineObjectRemovalTool$startEverythingDetection$1.L$0 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$1 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$2 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$3 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$4 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$5 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$6 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.L$7 = bitmap;
                onlineObjectRemovalTool$startEverythingDetection$1.L$8 = null;
                onlineObjectRemovalTool$startEverythingDetection$1.I$0 = i3;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$0 = z12;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$1 = z6;
                onlineObjectRemovalTool$startEverythingDetection$1.Z$2 = z14;
                onlineObjectRemovalTool$startEverythingDetection$1.I$1 = r6;
                onlineObjectRemovalTool$startEverythingDetection$1.label = 7;
                if (com.picsart.coroutine.a.e(cVar2, onlineObjectRemovalTool$startEverythingDetection$1) != coroutineSingletons) {
                    bitmap3 = bitmap;
                    bitmap = bitmap3;
                    if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                    }
                }
                return coroutineSingletons;
            case 7:
                bitmap3 = (Bitmap) onlineObjectRemovalTool$startEverythingDetection$1.L$7;
                kotlin.b.b(objF);
                onlineObjectRemovalTool = this;
                bitmap = bitmap3;
                if (((double) k.t0(bitmap, 1.0f)) > 99.9d) {
                }
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x019b  */
    /* JADX WARN: Code duplicated, block: B:56:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:58:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:61:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object p1(Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        OnlineObjectRemovalTool$uploadImageInternally$1 onlineObjectRemovalTool$uploadImageInternally$1;
        myobfuscated.p2223xz.b bVarA;
        myobfuscated.Qk0.e bVar;
        int i;
        long j;
        myobfuscated.Qk0.e eVar;
        myobfuscated.p2223xz.b bVar2;
        long j2;
        com.picsart.editor.analytics.a aVar;
        int i2;
        int i3;
        String strO;
        myobfuscated.p2223xz.b bVar3;
        c cVar;
        c cVar2;
        Object objM1420constructorimpl;
        long j3;
        int i4;
        myobfuscated.Qk0.e eVar2;
        myobfuscated.p2223xz.b bVar4;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar2;
        if (continuationImpl instanceof OnlineObjectRemovalTool$uploadImageInternally$1) {
            onlineObjectRemovalTool$uploadImageInternally$1 = (OnlineObjectRemovalTool$uploadImageInternally$1) continuationImpl;
            int i5 = onlineObjectRemovalTool$uploadImageInternally$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$uploadImageInternally$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$uploadImageInternally$1 = new OnlineObjectRemovalTool$uploadImageInternally$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$uploadImageInternally$1 = new OnlineObjectRemovalTool$uploadImageInternally$1(this, continuationImpl);
        }
        OnlineObjectRemovalTool$uploadImageInternally$1 onlineObjectRemovalTool$uploadImageInternally$2 = onlineObjectRemovalTool$uploadImageInternally$1;
        Object obj = onlineObjectRemovalTool$uploadImageInternally$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = onlineObjectRemovalTool$uploadImageInternally$2.label;
        if (i6 == 0) {
            kotlin.b.b(obj);
            String strM = myobfuscated.S6.a.m(this.c, "/", this.b);
            if (!defpackage.c.A(strM) && (strO = myobfuscated.p062Cl.b.o(bitmap, strM, 90)) != null) {
                strM = strO;
            }
            myobfuscated.MV.h hVar = new myobfuscated.MV.h();
            hVar.a = strM;
            hVar.d = this.b;
            hVar.f = this.A;
            hVar.b = this.B;
            myobfuscated.KL.a.a("object_removal", "do upload request");
            bVarA = myobfuscated.p2223xz.b.a(F0(t0()), null, null, null, null, ProcessingType.ImageUpload, 0L, false, 895);
            com.picsart.editor.analytics.a aVar3 = com.picsart.editor.analytics.a.a;
            bVar = new myobfuscated.p1163jG.b(21);
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                b bVar5 = (b) this.q.getValue();
                onlineObjectRemovalTool$uploadImageInternally$2.L$0 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$1 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$2 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$3 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$4 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$5 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$6 = bVarA;
                onlineObjectRemovalTool$uploadImageInternally$2.L$7 = bVar;
                onlineObjectRemovalTool$uploadImageInternally$2.L$8 = aVar3;
                onlineObjectRemovalTool$uploadImageInternally$2.L$9 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.I$0 = 0;
                onlineObjectRemovalTool$uploadImageInternally$2.J$0 = jCurrentTimeMillis;
                onlineObjectRemovalTool$uploadImageInternally$2.I$1 = 0;
                onlineObjectRemovalTool$uploadImageInternally$2.I$2 = 0;
                onlineObjectRemovalTool$uploadImageInternally$2.label = 1;
                Object objB = bVar5.a.a().b(hVar, onlineObjectRemovalTool$uploadImageInternally$2);
                if (objB != coroutineSingletons) {
                    eVar = bVar;
                    bVar2 = bVarA;
                    j2 = jCurrentTimeMillis;
                    aVar = aVar3;
                    obj = objB;
                    i2 = 0;
                    i3 = 0;
                    cVar = (c) obj;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$0 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$1 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$2 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$3 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$4 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$5 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$6 = bVar2;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$7 = eVar;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$8 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$9 = cVar;
                    onlineObjectRemovalTool$uploadImageInternally$2.I$0 = i3;
                    onlineObjectRemovalTool$uploadImageInternally$2.J$0 = j2;
                    onlineObjectRemovalTool$uploadImageInternally$2.I$1 = i2;
                    onlineObjectRemovalTool$uploadImageInternally$2.label = 2;
                    bVar3 = bVar2;
                    if (aVar.a(bVar3, j2, false, cVar, eVar, onlineObjectRemovalTool$uploadImageInternally$2) != coroutineSingletons) {
                        bVarA = bVar3;
                        j = j2;
                        cVar2 = cVar;
                        bVar = eVar;
                        i = i3;
                        objM1420constructorimpl = Result.m1420constructorimpl(cVar2);
                        j3 = j;
                        i4 = i;
                        eVar2 = bVar;
                        bVar4 = bVarA;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl == null) {
                            return (c) objM1420constructorimpl;
                        }
                        aVar2 = com.picsart.editor.analytics.a.a;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$0 = null;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$1 = null;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$2 = null;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$3 = null;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$4 = null;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$5 = null;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$6 = null;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$7 = null;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$8 = thM1423exceptionOrNullimpl;
                        onlineObjectRemovalTool$uploadImageInternally$2.L$9 = null;
                        onlineObjectRemovalTool$uploadImageInternally$2.I$0 = i4;
                        onlineObjectRemovalTool$uploadImageInternally$2.J$0 = j3;
                        onlineObjectRemovalTool$uploadImageInternally$2.I$1 = 0;
                        onlineObjectRemovalTool$uploadImageInternally$2.label = 3;
                        if (aVar2.a(bVar4, j3, true, null, eVar2, onlineObjectRemovalTool$uploadImageInternally$2) != coroutineSingletons) {
                            throw thM1423exceptionOrNullimpl;
                        }
                    }
                }
            } catch (Throwable th) {
                th = th;
                i = 0;
                j = jCurrentTimeMillis;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                j3 = j;
                i4 = i;
                eVar2 = bVar;
                bVar4 = bVarA;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return (c) objM1420constructorimpl;
                }
                aVar2 = com.picsart.editor.analytics.a.a;
                onlineObjectRemovalTool$uploadImageInternally$2.L$0 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$1 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$2 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$3 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$4 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$5 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$6 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$7 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$8 = thM1423exceptionOrNullimpl;
                onlineObjectRemovalTool$uploadImageInternally$2.L$9 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.I$0 = i4;
                onlineObjectRemovalTool$uploadImageInternally$2.J$0 = j3;
                onlineObjectRemovalTool$uploadImageInternally$2.I$1 = 0;
                onlineObjectRemovalTool$uploadImageInternally$2.label = 3;
                if (aVar2.a(bVar4, j3, true, null, eVar2, onlineObjectRemovalTool$uploadImageInternally$2) != coroutineSingletons) {
                    throw thM1423exceptionOrNullimpl;
                }
                return coroutineSingletons;
            }
        } else if (i6 == 1) {
            i2 = onlineObjectRemovalTool$uploadImageInternally$2.I$1;
            j2 = onlineObjectRemovalTool$uploadImageInternally$2.J$0;
            int i7 = onlineObjectRemovalTool$uploadImageInternally$2.I$0;
            aVar = (com.picsart.editor.analytics.a) onlineObjectRemovalTool$uploadImageInternally$2.L$8;
            eVar = (myobfuscated.Qk0.e) onlineObjectRemovalTool$uploadImageInternally$2.L$7;
            myobfuscated.p2223xz.b bVar6 = (myobfuscated.p2223xz.b) onlineObjectRemovalTool$uploadImageInternally$2.L$6;
            try {
                kotlin.b.b(obj);
                i3 = i7;
                bVar2 = bVar6;
                try {
                    cVar = (c) obj;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$0 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$1 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$2 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$3 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$4 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$5 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$6 = bVar2;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$7 = eVar;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$8 = null;
                    onlineObjectRemovalTool$uploadImageInternally$2.L$9 = cVar;
                    onlineObjectRemovalTool$uploadImageInternally$2.I$0 = i3;
                    onlineObjectRemovalTool$uploadImageInternally$2.J$0 = j2;
                    onlineObjectRemovalTool$uploadImageInternally$2.I$1 = i2;
                    onlineObjectRemovalTool$uploadImageInternally$2.label = 2;
                    bVar3 = bVar2;
                    try {
                        if (aVar.a(bVar3, j2, false, cVar, eVar, onlineObjectRemovalTool$uploadImageInternally$2) != coroutineSingletons) {
                            bVarA = bVar3;
                            j = j2;
                            cVar2 = cVar;
                            bVar = eVar;
                            i = i3;
                            objM1420constructorimpl = Result.m1420constructorimpl(cVar2);
                            j3 = j;
                            i4 = i;
                            eVar2 = bVar;
                            bVar4 = bVarA;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                return (c) objM1420constructorimpl;
                            }
                            aVar2 = com.picsart.editor.analytics.a.a;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$0 = null;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$1 = null;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$2 = null;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$3 = null;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$4 = null;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$5 = null;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$6 = null;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$7 = null;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$8 = thM1423exceptionOrNullimpl;
                            onlineObjectRemovalTool$uploadImageInternally$2.L$9 = null;
                            onlineObjectRemovalTool$uploadImageInternally$2.I$0 = i4;
                            onlineObjectRemovalTool$uploadImageInternally$2.J$0 = j3;
                            onlineObjectRemovalTool$uploadImageInternally$2.I$1 = 0;
                            onlineObjectRemovalTool$uploadImageInternally$2.label = 3;
                            if (aVar2.a(bVar4, j3, true, null, eVar2, onlineObjectRemovalTool$uploadImageInternally$2) != coroutineSingletons) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bVarA = bVar3;
                        j = j2;
                        bVar = eVar;
                        i = i3;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } catch (Throwable th3) {
                    th = th3;
                    bVar3 = bVar2;
                }
            } catch (Throwable th4) {
                th = th4;
                j = j2;
                i = i7;
                bVar = eVar;
                bVarA = bVar6;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                j3 = j;
                i4 = i;
                eVar2 = bVar;
                bVar4 = bVarA;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return (c) objM1420constructorimpl;
                }
                aVar2 = com.picsart.editor.analytics.a.a;
                onlineObjectRemovalTool$uploadImageInternally$2.L$0 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$1 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$2 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$3 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$4 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$5 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$6 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$7 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.L$8 = thM1423exceptionOrNullimpl;
                onlineObjectRemovalTool$uploadImageInternally$2.L$9 = null;
                onlineObjectRemovalTool$uploadImageInternally$2.I$0 = i4;
                onlineObjectRemovalTool$uploadImageInternally$2.J$0 = j3;
                onlineObjectRemovalTool$uploadImageInternally$2.I$1 = 0;
                onlineObjectRemovalTool$uploadImageInternally$2.label = 3;
                if (aVar2.a(bVar4, j3, true, null, eVar2, onlineObjectRemovalTool$uploadImageInternally$2) != coroutineSingletons) {
                    throw thM1423exceptionOrNullimpl;
                }
                return coroutineSingletons;
            }
        } else {
            if (i6 != 2) {
                if (i6 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Throwable th5 = (Throwable) onlineObjectRemovalTool$uploadImageInternally$2.L$8;
                kotlin.b.b(obj);
                throw th5;
            }
            j = onlineObjectRemovalTool$uploadImageInternally$2.J$0;
            i = onlineObjectRemovalTool$uploadImageInternally$2.I$0;
            cVar2 = (c) onlineObjectRemovalTool$uploadImageInternally$2.L$9;
            bVar = (myobfuscated.Qk0.e) onlineObjectRemovalTool$uploadImageInternally$2.L$7;
            bVarA = (myobfuscated.p2223xz.b) onlineObjectRemovalTool$uploadImageInternally$2.L$6;
            try {
                kotlin.b.b(obj);
                objM1420constructorimpl = Result.m1420constructorimpl(cVar2);
            } catch (Throwable th6) {
                th = th6;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            j3 = j;
            i4 = i;
            eVar2 = bVar;
            bVar4 = bVarA;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                return (c) objM1420constructorimpl;
            }
            aVar2 = com.picsart.editor.analytics.a.a;
            onlineObjectRemovalTool$uploadImageInternally$2.L$0 = null;
            onlineObjectRemovalTool$uploadImageInternally$2.L$1 = null;
            onlineObjectRemovalTool$uploadImageInternally$2.L$2 = null;
            onlineObjectRemovalTool$uploadImageInternally$2.L$3 = null;
            onlineObjectRemovalTool$uploadImageInternally$2.L$4 = null;
            onlineObjectRemovalTool$uploadImageInternally$2.L$5 = null;
            onlineObjectRemovalTool$uploadImageInternally$2.L$6 = null;
            onlineObjectRemovalTool$uploadImageInternally$2.L$7 = null;
            onlineObjectRemovalTool$uploadImageInternally$2.L$8 = thM1423exceptionOrNullimpl;
            onlineObjectRemovalTool$uploadImageInternally$2.L$9 = null;
            onlineObjectRemovalTool$uploadImageInternally$2.I$0 = i4;
            onlineObjectRemovalTool$uploadImageInternally$2.J$0 = j3;
            onlineObjectRemovalTool$uploadImageInternally$2.I$1 = 0;
            onlineObjectRemovalTool$uploadImageInternally$2.label = 3;
            if (aVar2.a(bVar4, j3, true, null, eVar2, onlineObjectRemovalTool$uploadImageInternally$2) != coroutineSingletons) {
                throw thM1423exceptionOrNullimpl;
            }
        }
        return coroutineSingletons;
    }

    /* JADX INFO: renamed from: q0, reason: from getter */
    public final String getC() {
        return this.C;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final Object r1(boolean z, boolean z2, ContinuationImpl continuationImpl) {
        OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1 onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1;
        boolean zO0;
        boolean z3;
        int i;
        boolean z4;
        boolean z5;
        OnlineObjectRemovalTool onlineObjectRemovalTool;
        h secondaryServiceConfig;
        ?? r2;
        if (continuationImpl instanceof OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1) {
            onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1 = (OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1) continuationImpl;
            int i2 = onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1 = new OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1 = new OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$1(this, continuationImpl);
        }
        Object objJ = onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(objJ);
            onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$0 = z;
            onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$1 = z2;
            onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.label = 1;
            objJ = j(onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1);
            if (objJ != coroutineSingletons) {
            }
        }
        if (i3 == 1) {
            z2 = onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$1;
            z = onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$0;
            kotlin.b.b(objJ);
        } else {
            if (i3 != 2) {
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objJ);
                return wVar;
            }
            z5 = onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$2;
            i = onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.I$0;
            z3 = onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$1;
            z4 = onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$0;
            onlineObjectRemovalTool = (OnlineObjectRemovalTool) onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$2;
            kotlin.b.b(objJ);
        }
        Bitmap bitmap = (Bitmap) objJ;
        onlineObjectRemovalTool.getClass();
        j.j(bitmap, "<set-?>");
        onlineObjectRemovalTool.d = bitmap;
        boolean z6 = z3;
        r2 = i;
        z2 = z6;
        zO0 = z5;
        z = z4;
        Bitmap bitmapH = h();
        onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$0 = null;
        onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$1 = null;
        onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$2 = null;
        onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$0 = z;
        onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$1 = z2;
        onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.I$0 = r2;
        onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$2 = zO0;
        onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.label = 3;
        return i1(bitmapH, onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1) == coroutineSingletons ? coroutineSingletons : wVar;
        i iVar = (i) objJ;
        boolean zE = (iVar == null || (secondaryServiceConfig = iVar.getSecondaryServiceConfig()) == null) ? false : j.e(secondaryServiceConfig.getIsEnabled(), Boolean.TRUE);
        zO0 = O0(iVar, zE, z);
        if (zO0) {
            LinkedHashMap linkedHashMap = this.G;
            ResizingType resizingType = z2 ? (ResizingType) linkedHashMap.get(RemoveServices.Secondary) : (ResizingType) linkedHashMap.get(RemoveServices.Main);
            r2 = zE;
            r2 = zE;
            if (!K0(iVar, z2) || resizingType == null) {
                Bitmap bitmapH2 = h();
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$0 = null;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$1 = null;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$2 = null;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$0 = z;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$1 = z2;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.I$0 = r2;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$2 = zO0;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.label = 3;
                if (i1(bitmapH2, onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1) == coroutineSingletons) {
                }
            } else {
                OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2 onlineObjectRemovalTool$uploadOriginalImageIfNeeded$2 = new OnlineObjectRemovalTool$uploadOriginalImageIfNeeded$2(resizingType, iVar, this, null);
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$0 = null;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$1 = null;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$2 = this;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$0 = z;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$1 = z2;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.I$0 = zE ? 1 : 0;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$2 = zO0;
                onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.label = 2;
                objJ = com.picsart.coroutine.a.d(onlineObjectRemovalTool$uploadOriginalImageIfNeeded$2, onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1);
                if (objJ != coroutineSingletons) {
                    boolean z7 = zE ? 1 : 0;
                    z3 = z2;
                    i = z7 ? 1 : 0;
                    z4 = z;
                    z5 = zO0;
                    onlineObjectRemovalTool = this;
                    Bitmap bitmap2 = (Bitmap) objJ;
                    onlineObjectRemovalTool.getClass();
                    j.j(bitmap2, "<set-?>");
                    onlineObjectRemovalTool.d = bitmap2;
                    boolean z8 = z3;
                    r2 = i;
                    z2 = z8;
                    zO0 = z5;
                    z = z4;
                    Bitmap bitmapH3 = h();
                    onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$0 = null;
                    onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$1 = null;
                    onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.L$2 = null;
                    onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$0 = z;
                    onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$1 = z2;
                    onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.I$0 = r2;
                    onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.Z$2 = zO0;
                    onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1.label = 3;
                    if (i1(bitmapH3, onlineObjectRemovalTool$uploadOriginalImageIfNeeded$1) == coroutineSingletons) {
                    }
                }
            }
        }
    }

    public final Object s1(ContinuationImpl continuationImpl) {
        boolean z = true;
        if (!this.u.q() || this.C == null) {
            if (!this.u.q()) {
                C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
                c4255l.q();
                this.u.u(new myobfuscated.Bd0.d(11, c4255l, this));
                Object objP = c4255l.p();
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                return objP;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final myobfuscated.p2223xz.a t0() {
        ObjectRemovalAnalytics objectRemovalAnalytics = this.E;
        String str = objectRemovalAnalytics != null ? objectRemovalAnalytics.c : null;
        if (str == null) {
            str = "";
        }
        String str2 = objectRemovalAnalytics != null ? objectRemovalAnalytics.b : null;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = objectRemovalAnalytics != null ? objectRemovalAnalytics.a : null;
        return new myobfuscated.p2223xz.a(str, str2, str3 != null ? str3 : "");
    }

    @Override // com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        super.writeToParcel(parcel, i);
        parcel.writeString(this.B);
        parcel.writeString(this.A);
        parcel.writeByte(this.w ? (byte) 1 : (byte) 0);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object x0(Bitmap bitmap, Bitmap bitmap2, ContinuationImpl continuationImpl) {
        OnlineObjectRemovalTool$getOrBlendImage$1 onlineObjectRemovalTool$getOrBlendImage$1;
        Bitmap bitmap3;
        Bitmap bitmap4;
        Bitmap bitmap5;
        if (continuationImpl instanceof OnlineObjectRemovalTool$getOrBlendImage$1) {
            onlineObjectRemovalTool$getOrBlendImage$1 = (OnlineObjectRemovalTool$getOrBlendImage$1) continuationImpl;
            int i = onlineObjectRemovalTool$getOrBlendImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineObjectRemovalTool$getOrBlendImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineObjectRemovalTool$getOrBlendImage$1 = new OnlineObjectRemovalTool$getOrBlendImage$1(this, continuationImpl);
            }
        } else {
            onlineObjectRemovalTool$getOrBlendImage$1 = new OnlineObjectRemovalTool$getOrBlendImage$1(this, continuationImpl);
        }
        Object objF1 = onlineObjectRemovalTool$getOrBlendImage$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineObjectRemovalTool$getOrBlendImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF1);
            onlineObjectRemovalTool$getOrBlendImage$1.L$0 = bitmap;
            onlineObjectRemovalTool$getOrBlendImage$1.L$1 = bitmap2;
            onlineObjectRemovalTool$getOrBlendImage$1.label = 1;
            objF1 = f1(onlineObjectRemovalTool$getOrBlendImage$1);
            if (objF1 != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            bitmap2 = (Bitmap) onlineObjectRemovalTool$getOrBlendImage$1.L$1;
            bitmap = (Bitmap) onlineObjectRemovalTool$getOrBlendImage$1.L$0;
            kotlin.b.b(objF1);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap4 = (Bitmap) onlineObjectRemovalTool$getOrBlendImage$1.L$1;
            bitmap3 = (Bitmap) onlineObjectRemovalTool$getOrBlendImage$1.L$0;
            kotlin.b.b(objF1);
        }
        bitmap5 = (Bitmap) objF1;
        if (bitmap5 != null) {
            bitmap4 = bitmap5;
        }
        Bitmap bitmapH = h();
        j.j(bitmap3, "<this>");
        j.j(bitmap4, "maskImage");
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        Paint paint2 = new Paint(3);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
        Paint paint3 = new Paint(3);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapH.getWidth(), bitmapH.getHeight(), Bitmap.Config.ARGB_8888);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.save();
        canvas.scale(bitmapH.getWidth() / bitmap4.getWidth(), bitmapH.getHeight() / bitmap4.getHeight());
        canvas.drawBitmap(bitmap4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint3);
        canvas.restore();
        canvas.save();
        canvas.scale(bitmapH.getWidth() / bitmap3.getWidth(), bitmapH.getHeight() / bitmap3.getHeight());
        canvas.drawBitmap(bitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        canvas.restore();
        canvas.drawBitmap(bitmapH, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint2);
        return bitmapCreateBitmap;
        if (((Boolean) objF1).booleanValue()) {
            return bitmap;
        }
        onlineObjectRemovalTool$getOrBlendImage$1.L$0 = bitmap;
        onlineObjectRemovalTool$getOrBlendImage$1.L$1 = bitmap2;
        onlineObjectRemovalTool$getOrBlendImage$1.label = 2;
        objF1 = l0(bitmap2, onlineObjectRemovalTool$getOrBlendImage$1);
        if (objF1 != obj) {
            Bitmap bitmap6 = bitmap2;
            bitmap3 = bitmap;
            bitmap4 = bitmap6;
            bitmap5 = (Bitmap) objF1;
            if (bitmap5 != null) {
                bitmap4 = bitmap5;
            }
            Bitmap bitmapH2 = h();
            j.j(bitmap3, "<this>");
            j.j(bitmap4, "maskImage");
            Paint paint4 = new Paint(3);
            paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            Paint paint5 = new Paint(3);
            paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
            Paint paint6 = new Paint(3);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapH2.getWidth(), bitmapH2.getHeight(), Bitmap.Config.ARGB_8888);
            j.i(bitmapCreateBitmap2, "createBitmap(...)");
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            canvas2.save();
            canvas2.scale(bitmapH2.getWidth() / bitmap4.getWidth(), bitmapH2.getHeight() / bitmap4.getHeight());
            canvas2.drawBitmap(bitmap4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint6);
            canvas2.restore();
            canvas2.save();
            canvas2.scale(bitmapH2.getWidth() / bitmap3.getWidth(), bitmapH2.getHeight() / bitmap3.getHeight());
            canvas2.drawBitmap(bitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint4);
            canvas2.restore();
            canvas2.drawBitmap(bitmapH2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint5);
            return bitmapCreateBitmap2;
        }
        return obj;
    }
}

package com.picsart.studio.editor.tools.removebg;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.editor.tools.removebg.data.TemplateAlignment;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import com.picsart.studio.editor.toolshelper.graph.c;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.LX.s;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.U00.b;
import myobfuscated.Z00.A;
import myobfuscated.Z00.C;
import myobfuscated.Z00.C4060c;
import myobfuscated.Z00.F;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final com.picsart.studio.editor.tools.removebg.tool.a a;
    public final s b;
    public final ImageUrlBuildUseCase c;

    public a(com.picsart.studio.editor.tools.removebg.tool.a aVar, s sVar, ImageUrlBuildUseCase imageUrlBuildUseCase) {
        j.j(aVar, "tool");
        j.j(sVar, "effectUseCaseFactory");
        j.j(imageUrlBuildUseCase, "imageUrlBuildUseCase");
        this.a = aVar;
        this.b = sVar;
        this.c = imageUrlBuildUseCase;
    }

    public static void c(RemoveBackgroundItem removeBackgroundItem, F f, float f2, float f3) {
        float fV;
        float fK2;
        PointF pointF;
        RectF rectF = f.b;
        if (rectF == null) {
            return;
        }
        SimpleTransform simpleTransform = new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        simpleTransform.j(f.a);
        float fWidth = rectF.width() * f2;
        float fHeight = rectF.height() * f3;
        RectF rectF2 = removeBackgroundItem.R;
        if (rectF2 != null) {
            fV = rectF2.width() * removeBackgroundItem.v();
        } else {
            fV = removeBackgroundItem.v();
        }
        RectF rectF3 = removeBackgroundItem.R;
        if (rectF3 != null) {
            fK2 = rectF3.height() * removeBackgroundItem.k2();
        } else {
            fK2 = removeBackgroundItem.k2();
        }
        float f4 = fV > fK2 ? fWidth / fV : fHeight / fK2;
        simpleTransform.v(f4);
        simpleTransform.B(f4);
        float f5 = fV * f4;
        float f6 = f4 * fK2;
        switch (b.a[f.c.ordinal()]) {
            case 1:
                pointF = new PointF(rectF.centerX() * f2, rectF.centerY() * f3);
                break;
            case 2:
                pointF = new PointF((f5 / 2.0f) + (rectF.left * f2), rectF.centerY() * f3);
                break;
            case 3:
                pointF = new PointF(rectF.centerX() * f2, (f6 / 2.0f) + (rectF.top * f3));
                break;
            case 4:
                pointF = new PointF((rectF.right * f2) - (f5 / 2.0f), rectF.centerY() * f3);
                break;
            case 5:
                pointF = new PointF(rectF.centerX() * f2, (rectF.bottom * f3) - (f6 / 2.0f));
                break;
            case 6:
            case 7:
                pointF = new PointF((f5 / 2.0f) + (rectF.left * f2), (f6 / 2.0f) + (rectF.top * f3));
                break;
            case 8:
            case 9:
                pointF = new PointF((f5 / 2.0f) + (rectF.left * f2), (rectF.bottom * f3) - (f6 / 2.0f));
                break;
            case 10:
            case 11:
                pointF = new PointF((rectF.right * f2) - (f5 / 2.0f), (f6 / 2.0f) + (rectF.top * f3));
                break;
            case 12:
            case 13:
                pointF = new PointF((rectF.right * f2) - (f5 / 2.0f), (rectF.bottom * f3) - (f6 / 2.0f));
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        simpleTransform.N0(pointF.x);
        simpleTransform.M0(pointF.y);
        simpleTransform.a = removeBackgroundItem;
        removeBackgroundItem.L = simpleTransform;
    }

    public static C d(String str, String str2, String str3) {
        j.j(str, "imageUrl");
        if (str2 == null) {
            str2 = ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM;
        }
        TemplateAlignment templateAlignment = TemplateAlignment.CENTER;
        EmptyList emptyList = EmptyList.INSTANCE;
        return new C(str2, new F(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, templateAlignment, emptyList, emptyList), new C4060c(str, (String) null, 4), false, str3, 50);
    }

    public static /* synthetic */ C e(a aVar, String str, String str2, String str3, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        aVar.getClass();
        return d(str, str2, str3);
    }

    public final Object a(A a, Bitmap bitmap, myobfuscated.Gk0.b bVar) {
        String str = a.a;
        s sVar = this.b;
        sVar.getClass();
        j.j(str, "effectName");
        c cVar = sVar.a;
        if (cVar == null) {
            cVar = new c((myobfuscated.p722cm.a) sVar.b.b(null, m.a(myobfuscated.p722cm.a.class), null));
            sVar.a = cVar;
        }
        return cVar.c(new myobfuscated.p1588p10.a(a.a, j.e(a.b, "adjust") ? "effects/new_adjust_json/adjust_new.json" : myobfuscated.A7.b.p("effects/new_effects_json/", a.c, ".json"), a.d, bitmap), (ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0074  */
    /* JADX WARN: Code duplicated, block: B:24:0x009e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x009f  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a8 A[Catch: Exception -> 0x004e, TryCatch #0 {Exception -> 0x004e, blocks: (B:12:0x004a, B:26:0x00a4, B:28:0x00a8, B:29:0x00ac), top: B:55:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x009f -> B:26:0x00a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem r9, java.util.List r10, android.graphics.Bitmap r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.removebg.a.b(com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem, java.util.List, android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:34:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:36:0x010b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0113  */
    /* JADX WARN: Code duplicated, block: B:40:0x0117  */
    /* JADX WARN: Code duplicated, block: B:47:0x0128  */
    /* JADX WARN: Code duplicated, block: B:49:0x012d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0130  */
    /* JADX WARN: Code duplicated, block: B:52:0x0133  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139  */
    /* JADX WARN: Code duplicated, block: B:56:0x013c  */
    /* JADX WARN: Code duplicated, block: B:58:0x013f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0150 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:62:0x0151  */
    /* JADX WARN: Code duplicated, block: B:64:0x0168  */
    /* JADX WARN: Code duplicated, block: B:67:0x0181  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0094, code lost:
    
        if (r2 == r4) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(myobfuscated.Z00.C r20, android.content.Context r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.removebg.a.f(myobfuscated.Z00.C, android.content.Context, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}

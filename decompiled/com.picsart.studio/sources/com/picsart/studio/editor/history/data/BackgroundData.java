package com.picsart.studio.editor.history.data;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.studio.common.selection.Resource;
import java.io.File;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1715qu.g;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\t\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u0013\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR$\u0010\u001e\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u0016\u001a\u0004\b\u001c\u0010\u0018\"\u0004\b\u001d\u0010\u001aR$\u0010%\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b \u0010!\u001a\u0004\b \u0010\"\"\u0004\b#\u0010$R\"\u0010)\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b&\u0010\u000e\u001a\u0004\b'\u0010\u0010\"\u0004\b(\u0010\u0012R\"\u0010,\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b*\u0010\u000e\u001a\u0004\b\u0015\u0010\u0010\"\u0004\b+\u0010\u0012R\"\u0010.\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b'\u0010\u000e\u001a\u0004\b\u0005\u0010\u0010\"\u0004\b-\u0010\u0012R\"\u00100\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u000e\u001a\u0004\b\r\u0010\u0010\"\u0004\b/\u0010\u0012R\u001a\u00101\u001a\u00020\u00148\u0006X\u0087D¢\u0006\f\n\u0004\b\u0017\u0010\u0016\u001a\u0004\b&\u0010\u0018R\u001a\u00106\u001a\u0002028\u0006X\u0087D¢\u0006\f\n\u0004\b3\u00104\u001a\u0004\b3\u00105R\"\u0010:\u001a\u0002028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b7\u00104\u001a\u0004\b*\u00105\"\u0004\b8\u00109¨\u0006;"}, d2 = {"Lcom/picsart/studio/editor/history/data/BackgroundData;", "Lmyobfuscated/qu/g;", "<init>", "()V", "Lcom/picsart/studio/common/selection/Resource;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/studio/common/selection/Resource;", "k", "()Lcom/picsart/studio/common/selection/Resource;", "w", "(Lcom/picsart/studio/common/selection/Resource;)V", "resource", "", "d", "F", "b", "()F", "o", "(F)V", "blurAmount", "", "e", "Ljava/lang/String;", "l", "()Ljava/lang/String;", "setResultImage", "(Ljava/lang/String;)V", "resultImage", InneractiveMediationDefs.GENDER_FEMALE, ApsMetricsDataMap.APSMETRICS_FIELD_SDK, X3.i.S, "Lmyobfuscated/lX/e;", "g", "Lmyobfuscated/lX/e;", "()Lmyobfuscated/lX/e;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "(Lmyobfuscated/lX/e;)V", "fillData", "h", "j", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "ratio", "i", "r", "borderThickness", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "borderRadius", "q", "borderSize", "id", "", "m", "Z", "()Z", "isTransparent", "n", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "(Z)V", "locked", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BackgroundData implements g {
    public transient Bitmap a;
    public transient Bitmap b;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_resource")
    private Resource resource;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blur_amount")
    private float blurAmount;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result_image")
    private String resultImage;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.S)
    private String color;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fill")
    private myobfuscated.p1323lX.e fillData;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("border_radius")
    private float borderRadius;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("border_size")
    private float borderSize;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.T)
    private final boolean isTransparent;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("locked")
    private boolean locked;
    public final transient Object o;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_ratio")
    private float ratio = 1.0f;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("border_thickness")
    private float borderThickness = 4.0f;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id = "background_id";

    /* JADX WARN: Multi-variable type inference failed */
    public BackgroundData() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.o = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.history.data.BackgroundData$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.LA.a.class), aVar3);
            }
        });
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Bitmap getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getBlurAmount() {
        return this.blurAmount;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getBorderRadius() {
        return this.borderRadius;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getBorderSize() {
        return this.borderSize;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getBorderThickness() {
        return this.borderThickness;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final myobfuscated.p1323lX.e getFillData() {
        return this.fillData;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getLocked() {
        return this.locked;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final float getRatio() {
        return this.ratio;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getResultImage() {
        return this.resultImage;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final boolean getIsTransparent() {
        return this.isTransparent;
    }

    public final void n() throws Throwable {
        Bitmap bitmap = this.a;
        if (bitmap != null) {
            Resource resource = this.resource;
            j.g(resource);
            myobfuscated.p062Cl.b.o(bitmap, resource.v(), 90);
            this.a = null;
        }
        Bitmap bitmap2 = this.b;
        if (bitmap2 != null) {
            myobfuscated.p062Cl.b.o(bitmap2, this.resultImage, 90);
            this.resultImage = null;
        }
    }

    public final void o(float f) {
        this.blurAmount = f;
    }

    public final void p(float f) {
        this.borderRadius = f;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void q(float f) {
        this.borderSize = f;
    }

    public final void r(float f) {
        this.borderThickness = f;
    }

    public final void s(String str) {
        this.color = str;
    }

    public final void t(myobfuscated.p1323lX.e eVar) {
        this.fillData = eVar;
    }

    public final void u(boolean z) {
        this.locked = z;
    }

    public final void v(float f) {
        this.ratio = f;
    }

    public final void w(Resource resource) {
        this.resource = resource;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x011f  */
    /* JADX WARN: Code duplicated, block: B:44:0x013c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0144  */
    /* JADX WARN: Code duplicated, block: B:50:0x014f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Instruction removed from duplicated block: B:50:0x014f, please report this as an issue */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object x(String str, ContinuationImpl continuationImpl) {
        BackgroundData$setResourceDirectory$1 backgroundData$setResourceDirectory$1;
        String str2;
        String str3;
        Bitmap bitmap;
        String str4;
        int i;
        String str5;
        Bitmap bitmap2;
        Object objA;
        Bitmap bitmap3;
        int i2;
        String str6;
        String str7;
        if (continuationImpl instanceof BackgroundData$setResourceDirectory$1) {
            backgroundData$setResourceDirectory$1 = (BackgroundData$setResourceDirectory$1) continuationImpl;
            int i3 = backgroundData$setResourceDirectory$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundData$setResourceDirectory$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundData$setResourceDirectory$1 = new BackgroundData$setResourceDirectory$1(this, continuationImpl);
            }
        } else {
            backgroundData$setResourceDirectory$1 = new BackgroundData$setResourceDirectory$1(this, continuationImpl);
        }
        Object obj = backgroundData$setResourceDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = backgroundData$setResourceDirectory$1.label;
        w wVar = w.a;
        ?? r6 = this.o;
        if (i4 == 0) {
            kotlin.b.b(obj);
            String strI = myobfuscated.p062Cl.b.I(str);
            if (strI == null) {
                strI = "";
            }
            Bitmap bitmap4 = this.a;
            if (bitmap4 == null) {
                str2 = str;
                str3 = strI;
                bitmap2 = this.b;
                if (bitmap2 != null) {
                    myobfuscated.LA.a aVar = (myobfuscated.LA.a) r6.getValue();
                    backgroundData$setResourceDirectory$1.L$0 = str2;
                    backgroundData$setResourceDirectory$1.L$1 = str3;
                    backgroundData$setResourceDirectory$1.L$2 = bitmap2;
                    backgroundData$setResourceDirectory$1.L$3 = null;
                    backgroundData$setResourceDirectory$1.L$4 = null;
                    backgroundData$setResourceDirectory$1.I$0 = 0;
                    backgroundData$setResourceDirectory$1.label = 3;
                    objA = aVar.b.a(bitmap2);
                    if (objA != coroutineSingletons) {
                        bitmap3 = bitmap2;
                        obj = objA;
                        i2 = 0;
                        str6 = str2;
                        str7 = (String) obj;
                        if (str7 == null) {
                            String strP = myobfuscated.p062Cl.b.P(bitmap3, str6 + File.separator + UUID.randomUUID());
                            this.resultImage = strP;
                            myobfuscated.LA.a aVar2 = (myobfuscated.LA.a) r6.getValue();
                            backgroundData$setResourceDirectory$1.L$0 = null;
                            backgroundData$setResourceDirectory$1.L$1 = null;
                            backgroundData$setResourceDirectory$1.L$2 = null;
                            backgroundData$setResourceDirectory$1.L$3 = null;
                            backgroundData$setResourceDirectory$1.L$4 = null;
                            backgroundData$setResourceDirectory$1.I$0 = i2;
                            backgroundData$setResourceDirectory$1.label = 4;
                            aVar2.a(bitmap3, strP, backgroundData$setResourceDirectory$1);
                            if (wVar == coroutineSingletons) {
                            }
                        } else {
                            String strP2 = myobfuscated.p062Cl.b.P(bitmap3, str6 + File.separator + UUID.randomUUID());
                            this.resultImage = strP2;
                            myobfuscated.LA.a aVar3 = (myobfuscated.LA.a) r6.getValue();
                            backgroundData$setResourceDirectory$1.L$0 = null;
                            backgroundData$setResourceDirectory$1.L$1 = null;
                            backgroundData$setResourceDirectory$1.L$2 = null;
                            backgroundData$setResourceDirectory$1.L$3 = null;
                            backgroundData$setResourceDirectory$1.L$4 = null;
                            backgroundData$setResourceDirectory$1.I$0 = i2;
                            backgroundData$setResourceDirectory$1.label = 4;
                            aVar3.a(bitmap3, strP2, backgroundData$setResourceDirectory$1);
                            if (wVar == coroutineSingletons) {
                            }
                        }
                    }
                }
                return wVar;
            }
            myobfuscated.LA.a aVar4 = (myobfuscated.LA.a) r6.getValue();
            str2 = str;
            backgroundData$setResourceDirectory$1.L$0 = str2;
            backgroundData$setResourceDirectory$1.L$1 = strI;
            backgroundData$setResourceDirectory$1.L$2 = bitmap4;
            backgroundData$setResourceDirectory$1.I$0 = 0;
            backgroundData$setResourceDirectory$1.label = 1;
            Object objA2 = aVar4.b.a(bitmap4);
            if (objA2 != coroutineSingletons) {
                bitmap = bitmap4;
                str4 = strI;
                obj = objA2;
                i = 0;
            }
            return coroutineSingletons;
        }
        if (i4 == 1) {
            int i5 = backgroundData$setResourceDirectory$1.I$0;
            Bitmap bitmap5 = (Bitmap) backgroundData$setResourceDirectory$1.L$2;
            String str8 = (String) backgroundData$setResourceDirectory$1.L$1;
            str2 = (String) backgroundData$setResourceDirectory$1.L$0;
            kotlin.b.b(obj);
            i = i5;
            str4 = str8;
            bitmap = bitmap5;
        } else if (i4 == 2) {
            str4 = (String) backgroundData$setResourceDirectory$1.L$1;
            str5 = (String) backgroundData$setResourceDirectory$1.L$0;
            kotlin.b.b(obj);
            str2 = str5;
            str3 = str4;
            bitmap2 = this.b;
            if (bitmap2 != null) {
                myobfuscated.LA.a aVar5 = (myobfuscated.LA.a) r6.getValue();
                backgroundData$setResourceDirectory$1.L$0 = str2;
                backgroundData$setResourceDirectory$1.L$1 = str3;
                backgroundData$setResourceDirectory$1.L$2 = bitmap2;
                backgroundData$setResourceDirectory$1.L$3 = null;
                backgroundData$setResourceDirectory$1.L$4 = null;
                backgroundData$setResourceDirectory$1.I$0 = 0;
                backgroundData$setResourceDirectory$1.label = 3;
                objA = aVar5.b.a(bitmap2);
                if (objA != coroutineSingletons) {
                    bitmap3 = bitmap2;
                    obj = objA;
                    i2 = 0;
                    str6 = str2;
                    str7 = (String) obj;
                    if (str7 == null) {
                        String strP3 = myobfuscated.p062Cl.b.P(bitmap3, str6 + File.separator + UUID.randomUUID());
                        this.resultImage = strP3;
                        myobfuscated.LA.a aVar6 = (myobfuscated.LA.a) r6.getValue();
                        backgroundData$setResourceDirectory$1.L$0 = null;
                        backgroundData$setResourceDirectory$1.L$1 = null;
                        backgroundData$setResourceDirectory$1.L$2 = null;
                        backgroundData$setResourceDirectory$1.L$3 = null;
                        backgroundData$setResourceDirectory$1.L$4 = null;
                        backgroundData$setResourceDirectory$1.I$0 = i2;
                        backgroundData$setResourceDirectory$1.label = 4;
                        aVar6.a(bitmap3, strP3, backgroundData$setResourceDirectory$1);
                        if (wVar == coroutineSingletons) {
                        }
                    } else {
                        String strP4 = myobfuscated.p062Cl.b.P(bitmap3, str6 + File.separator + UUID.randomUUID());
                        this.resultImage = strP4;
                        myobfuscated.LA.a aVar7 = (myobfuscated.LA.a) r6.getValue();
                        backgroundData$setResourceDirectory$1.L$0 = null;
                        backgroundData$setResourceDirectory$1.L$1 = null;
                        backgroundData$setResourceDirectory$1.L$2 = null;
                        backgroundData$setResourceDirectory$1.L$3 = null;
                        backgroundData$setResourceDirectory$1.L$4 = null;
                        backgroundData$setResourceDirectory$1.I$0 = i2;
                        backgroundData$setResourceDirectory$1.label = 4;
                        aVar7.a(bitmap3, strP4, backgroundData$setResourceDirectory$1);
                        if (wVar == coroutineSingletons) {
                        }
                    }
                }
                return coroutineSingletons;
            }
        } else if (i4 == 3) {
            i2 = backgroundData$setResourceDirectory$1.I$0;
            bitmap3 = (Bitmap) backgroundData$setResourceDirectory$1.L$2;
            str3 = (String) backgroundData$setResourceDirectory$1.L$1;
            str6 = (String) backgroundData$setResourceDirectory$1.L$0;
            kotlin.b.b(obj);
            str7 = (String) obj;
            if (str7 == null && q.J0(str7, str3, false)) {
                this.resultImage = str7;
                this.b = null;
            } else {
                String strP5 = myobfuscated.p062Cl.b.P(bitmap3, str6 + File.separator + UUID.randomUUID());
                this.resultImage = strP5;
                myobfuscated.LA.a aVar8 = (myobfuscated.LA.a) r6.getValue();
                backgroundData$setResourceDirectory$1.L$0 = null;
                backgroundData$setResourceDirectory$1.L$1 = null;
                backgroundData$setResourceDirectory$1.L$2 = null;
                backgroundData$setResourceDirectory$1.L$3 = null;
                backgroundData$setResourceDirectory$1.L$4 = null;
                backgroundData$setResourceDirectory$1.I$0 = i2;
                backgroundData$setResourceDirectory$1.label = 4;
                aVar8.a(bitmap3, strP5, backgroundData$setResourceDirectory$1);
                if (wVar == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i4 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
        String str9 = (String) obj;
        if (str9 != null) {
            this.resource = Resource.i(str9);
            this.a = null;
            str3 = str4;
            bitmap2 = this.b;
            if (bitmap2 != null) {
                myobfuscated.LA.a aVar9 = (myobfuscated.LA.a) r6.getValue();
                backgroundData$setResourceDirectory$1.L$0 = str2;
                backgroundData$setResourceDirectory$1.L$1 = str3;
                backgroundData$setResourceDirectory$1.L$2 = bitmap2;
                backgroundData$setResourceDirectory$1.L$3 = null;
                backgroundData$setResourceDirectory$1.L$4 = null;
                backgroundData$setResourceDirectory$1.I$0 = 0;
                backgroundData$setResourceDirectory$1.label = 3;
                objA = aVar9.b.a(bitmap2);
                if (objA != coroutineSingletons) {
                    bitmap3 = bitmap2;
                    obj = objA;
                    i2 = 0;
                    str6 = str2;
                    str7 = (String) obj;
                    if (str7 == null) {
                        String strP6 = myobfuscated.p062Cl.b.P(bitmap3, str6 + File.separator + UUID.randomUUID());
                        this.resultImage = strP6;
                        myobfuscated.LA.a aVar10 = (myobfuscated.LA.a) r6.getValue();
                        backgroundData$setResourceDirectory$1.L$0 = null;
                        backgroundData$setResourceDirectory$1.L$1 = null;
                        backgroundData$setResourceDirectory$1.L$2 = null;
                        backgroundData$setResourceDirectory$1.L$3 = null;
                        backgroundData$setResourceDirectory$1.L$4 = null;
                        backgroundData$setResourceDirectory$1.I$0 = i2;
                        backgroundData$setResourceDirectory$1.label = 4;
                        aVar10.a(bitmap3, strP6, backgroundData$setResourceDirectory$1);
                        if (wVar == coroutineSingletons) {
                        }
                    } else {
                        String strP7 = myobfuscated.p062Cl.b.P(bitmap3, str6 + File.separator + UUID.randomUUID());
                        this.resultImage = strP7;
                        myobfuscated.LA.a aVar11 = (myobfuscated.LA.a) r6.getValue();
                        backgroundData$setResourceDirectory$1.L$0 = null;
                        backgroundData$setResourceDirectory$1.L$1 = null;
                        backgroundData$setResourceDirectory$1.L$2 = null;
                        backgroundData$setResourceDirectory$1.L$3 = null;
                        backgroundData$setResourceDirectory$1.L$4 = null;
                        backgroundData$setResourceDirectory$1.I$0 = i2;
                        backgroundData$setResourceDirectory$1.label = 4;
                        aVar11.a(bitmap3, strP7, backgroundData$setResourceDirectory$1);
                        if (wVar == coroutineSingletons) {
                        }
                    }
                }
            }
            return wVar;
        }
        String strP8 = myobfuscated.p062Cl.b.P(bitmap, str2 + File.separator + UUID.randomUUID());
        this.resource = Resource.i(strP8);
        myobfuscated.LA.a aVar12 = (myobfuscated.LA.a) r6.getValue();
        backgroundData$setResourceDirectory$1.L$0 = str2;
        backgroundData$setResourceDirectory$1.L$1 = str4;
        backgroundData$setResourceDirectory$1.L$2 = null;
        backgroundData$setResourceDirectory$1.L$3 = null;
        backgroundData$setResourceDirectory$1.L$4 = null;
        backgroundData$setResourceDirectory$1.I$0 = i;
        backgroundData$setResourceDirectory$1.label = 2;
        aVar12.a(bitmap, strP8, backgroundData$setResourceDirectory$1);
        if (wVar != coroutineSingletons) {
            str5 = str2;
            str2 = str5;
            str3 = str4;
            bitmap2 = this.b;
            if (bitmap2 != null) {
                myobfuscated.LA.a aVar13 = (myobfuscated.LA.a) r6.getValue();
                backgroundData$setResourceDirectory$1.L$0 = str2;
                backgroundData$setResourceDirectory$1.L$1 = str3;
                backgroundData$setResourceDirectory$1.L$2 = bitmap2;
                backgroundData$setResourceDirectory$1.L$3 = null;
                backgroundData$setResourceDirectory$1.L$4 = null;
                backgroundData$setResourceDirectory$1.I$0 = 0;
                backgroundData$setResourceDirectory$1.label = 3;
                objA = aVar13.b.a(bitmap2);
                if (objA != coroutineSingletons) {
                    bitmap3 = bitmap2;
                    obj = objA;
                    i2 = 0;
                    str6 = str2;
                    str7 = (String) obj;
                    if (str7 == null) {
                        String strP9 = myobfuscated.p062Cl.b.P(bitmap3, str6 + File.separator + UUID.randomUUID());
                        this.resultImage = strP9;
                        myobfuscated.LA.a aVar14 = (myobfuscated.LA.a) r6.getValue();
                        backgroundData$setResourceDirectory$1.L$0 = null;
                        backgroundData$setResourceDirectory$1.L$1 = null;
                        backgroundData$setResourceDirectory$1.L$2 = null;
                        backgroundData$setResourceDirectory$1.L$3 = null;
                        backgroundData$setResourceDirectory$1.L$4 = null;
                        backgroundData$setResourceDirectory$1.I$0 = i2;
                        backgroundData$setResourceDirectory$1.label = 4;
                        aVar14.a(bitmap3, strP9, backgroundData$setResourceDirectory$1);
                        if (wVar == coroutineSingletons) {
                        }
                    } else {
                        String strP10 = myobfuscated.p062Cl.b.P(bitmap3, str6 + File.separator + UUID.randomUUID());
                        this.resultImage = strP10;
                        myobfuscated.LA.a aVar15 = (myobfuscated.LA.a) r6.getValue();
                        backgroundData$setResourceDirectory$1.L$0 = null;
                        backgroundData$setResourceDirectory$1.L$1 = null;
                        backgroundData$setResourceDirectory$1.L$2 = null;
                        backgroundData$setResourceDirectory$1.L$3 = null;
                        backgroundData$setResourceDirectory$1.L$4 = null;
                        backgroundData$setResourceDirectory$1.I$0 = i2;
                        backgroundData$setResourceDirectory$1.label = 4;
                        aVar15.a(bitmap3, strP10, backgroundData$setResourceDirectory$1);
                        if (wVar == coroutineSingletons) {
                        }
                    }
                }
            }
            return wVar;
        }
        return coroutineSingletons;
    }
}

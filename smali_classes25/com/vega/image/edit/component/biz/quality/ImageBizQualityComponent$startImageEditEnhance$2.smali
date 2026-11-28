.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic f:Lcom/vega/tracing/TimeLine;

.field public final synthetic g:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic i:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->f:Lcom/vega/tracing/TimeLine;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->g:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->i:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;->getUseCache()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ImageBizQualityComponent"

    const-string v0, "enhance report usage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->g:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;->E1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->f:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->g:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v3, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->f:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const-wide/16 v4, 0x0

    const/16 v7, 0x1c

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->g:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->i:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->f:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->Q8(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLcom/vega/tracing/TimeLine;)V

    const v0, 0x7f1213c2

    const/16 v5, 0xfe

    move v1, v6

    move v2, v6

    move v3, v6

    move v4, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "enhance v2: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;->f:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/opt/common/DebugKt;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

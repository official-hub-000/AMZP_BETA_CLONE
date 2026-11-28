.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;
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
.field public final synthetic e:Lcom/vega/tracing/TimeLine;

.field public final synthetic f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

.field public final synthetic i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->e:Lcom/vega/tracing/TimeLine;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->h:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->e:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v3, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->g:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->h:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->e:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v6, v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->Q8(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLcom/vega/tracing/TimeLine;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->N8()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120f60

    const/16 v5, 0xfe

    move v1, v6

    move v2, v6

    move v3, v6

    move v4, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

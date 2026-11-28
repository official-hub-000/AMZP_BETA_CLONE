.class public final synthetic LX/1EL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EL;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1EL;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    check-cast p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v2, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    if-ne v1, v0, :cond_2

    iget v1, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->b:I

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->y1(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->g:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    if-ne v1, v0, :cond_3

    invoke-static {v3, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->b1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->k1(I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->c1()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->h(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    check-cast v2, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;

    invoke-static {v2}, Lcom/vega/edit/base/quality/QualityConfigKt;->l(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)Lcom/vega/ve/api/Video;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/api/Video;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->o6(I)V

    goto :goto_0
.end method

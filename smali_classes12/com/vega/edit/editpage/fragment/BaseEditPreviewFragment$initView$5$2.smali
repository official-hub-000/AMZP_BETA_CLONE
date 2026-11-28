.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final synthetic f:Lcom/vega/textaihuman/render/DigitalHumanRenderService;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/textaihuman/render/DigitalHumanRenderService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5$2;->f:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5$2;->f:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v5, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->g()Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->c(Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;)Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    move-result-object v7

    :cond_4
    const/4 v9, 0x0

    const v10, 0x1ffdff

    move-object v8, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Ljava/lang/String;ZI)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v7

    :cond_5
    iput-object v7, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    goto :goto_0

    :cond_6
    move-object v1, v7

    goto :goto_1
.end method

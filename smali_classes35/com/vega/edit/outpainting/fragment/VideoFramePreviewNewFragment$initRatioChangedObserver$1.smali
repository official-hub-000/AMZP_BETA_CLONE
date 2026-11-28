.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/widget/CropAdjustRect$CropMode;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/widget/CropAdjustRect;->setCropMode(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g4()F

    move-result v0

    iput v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->x:F

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o0:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->r4(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    new-instance v2, LX/1IK;

    invoke-direct {v2, v0}, LX/1IK;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

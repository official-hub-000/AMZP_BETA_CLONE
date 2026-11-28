.class public final Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/MattingStrokePanel;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-boolean v0, v1, Lcom/vega/edit/matting/MattingStrokePanel;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokePanel;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->E:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/matting/MattingStrokePanel;->E:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokePanel;->i()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/MattingStrokePanel;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v5

    aput v3, v1, v4

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/MattingStrokePanel;->f()V

    goto :goto_0
.end method

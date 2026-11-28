.class public final Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;ZLcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;",
            "Z",
            "Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->b:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    iput-boolean p3, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->c:Z

    iput-object p4, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->d:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    iput-object p5, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->b:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->q:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k0()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->b:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->q:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k0()V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->d:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->M8()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i0()V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

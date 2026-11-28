.class public final Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->x2(FFFZJZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;JLcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;ZFFFLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;",
            "J",
            "Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;",
            "ZFFF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->b:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    iput-wide p3, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->c:J

    iput-object p5, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->d:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    iput-boolean p6, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->e:Z

    iput p7, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->f:F

    iput p8, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->g:F

    iput p9, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->h:F

    iput-object p10, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->b:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->q:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k0()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->c:J

    iget-object v3, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->d:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    iget-wide v1, v3, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->e:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->d:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->b:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->q:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k0()V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->d:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->M8()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i0()V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transformBy animated: tx="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasViewpointSync"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

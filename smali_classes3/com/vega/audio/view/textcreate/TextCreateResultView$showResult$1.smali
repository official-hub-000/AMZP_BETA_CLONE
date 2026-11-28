.class public final Lcom/vega/audio/view/textcreate/TextCreateResultView$showResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/textcreate/TextCreateResultView;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/textcreate/TextCreateResultView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView$showResult$1;->e:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView$showResult$1;->e:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->setShiningLineCount(I)V

    const/4 v1, 0x0

    iput v1, v5, Lcom/vega/audio/view/textcreate/TextCreateResultView;->k:I

    const-wide/16 v2, 0x1f4

    iput-wide v2, v5, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j:J

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget v0, v5, Lcom/vega/audio/view/textcreate/TextCreateResultView;->r:I

    aput v0, v4, v1

    const/4 v1, 0x1

    iget v0, v5, Lcom/vega/audio/view/textcreate/TextCreateResultView;->s:I

    aput v0, v4, v1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3ZW;

    invoke-direct {v0, v5}, LX/3ZW;-><init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-instance v1, Lcom/vega/audio/view/textcreate/TextCreateResultView$shiningAnimation$2;

    invoke-direct {v1, v5}, Lcom/vega/audio/view/textcreate/TextCreateResultView$shiningAnimation$2;-><init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;)V

    new-instance v0, LX/3ZU;

    invoke-direct {v0, v5, v1}, LX/3ZU;-><init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

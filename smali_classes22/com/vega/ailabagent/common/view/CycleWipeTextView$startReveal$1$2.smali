.class public final Lcom/vega/ailabagent/common/view/CycleWipeTextView$startReveal$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;


# direct methods
.method public constructor <init>(JLcom/vega/ailabagent/common/view/CycleWipeTextView;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startReveal$1$2;->a:J

    iput-object p3, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startReveal$1$2;->b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startReveal$1$2;->a:J

    iget-object v4, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startReveal$1$2;->b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    iget-wide v1, v4, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v3, v4, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j:I

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$startReveal$1$2;->b:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m()V

    return-void

    :cond_2
    iget-object v1, v4, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->r:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

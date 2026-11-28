.class public final synthetic LX/3Cu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/RecommendAssistantView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/RecommendAssistantView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Cu;->a:Lcom/vega/edit/base/view/RecommendAssistantView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/3Cu;->a:Lcom/vega/edit/base/view/RecommendAssistantView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2$1$1;-><init>(Lcom/vega/edit/base/view/RecommendAssistantView;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

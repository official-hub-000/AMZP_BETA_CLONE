.class public final Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;
.super Lcom/xt/retouch/baseui/animation/BaseAnimationManager;


# instance fields
.field public b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/transition/Transition;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v0, p0, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    return-object v0

    :cond_0
    iput-object v2, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->a:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->b:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->c:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->d:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final b(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    iput-object p2, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->g:Landroid/view/View;

    :cond_0
    return-void
.end method

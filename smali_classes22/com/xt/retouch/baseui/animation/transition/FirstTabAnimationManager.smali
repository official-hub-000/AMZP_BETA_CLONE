.class public final Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;
.super Lcom/xt/retouch/baseui/animation/BaseAnimationManager;


# static fields
.field public static final b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

.field public static c:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public static d:Landroid/view/View;

.field public static e:Landroid/view/View;

.field public static f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p2, p3

    move-object p1, v2

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;
    .locals 8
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

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    new-instance v6, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager$getTranslation$hideBubbleOnExitTransStart$1;

    invoke-direct {v6, p2}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager$getTranslation$hideBubbleOnExitTransStart$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager$getTranslation$showBubbleOnReenterTransEnd$1;

    invoke-direct {v5, p5}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager$getTranslation$showBubbleOnReenterTransEnd$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v7, p3

    move-object v4, p4

    if-nez v2, :cond_0

    new-instance v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    sget-object v1, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->d:Landroid/view/View;

    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->e:Landroid/view/View;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    iput-object v0, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->g:Landroid/view/View;

    :goto_0
    sput-object v2, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    return-object v2

    :cond_0
    iput-object v6, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->c:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->d:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->a:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->b:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

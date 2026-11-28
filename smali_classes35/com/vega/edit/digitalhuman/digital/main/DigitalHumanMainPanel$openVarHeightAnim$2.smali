.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$openVarHeightAnim$2;
.super Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$openVarHeightAnim$2;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x12c

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$openVarHeightAnim$2$onAnimationEnd$1;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$openVarHeightAnim$2$onAnimationEnd$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

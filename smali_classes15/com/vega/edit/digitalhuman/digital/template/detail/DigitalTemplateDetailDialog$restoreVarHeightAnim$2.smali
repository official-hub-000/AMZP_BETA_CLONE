.class public final Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$2;->a:Lkotlin/Lazy;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$2;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$2$onAnimationEnd$1;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$2;->a:Lkotlin/Lazy;

    invoke-direct {v2, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$restoreVarHeightAnim$2$onAnimationEnd$1;-><init>(Lkotlin/Lazy;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

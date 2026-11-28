.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$showWithAnimation$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$showWithAnimation$1$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$showWithAnimation$1$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->j:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.class public final Lcom/vega/edit/broll/panel/AIPackPanel$maskToggleShow$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/broll/panel/AIPackPanel;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/broll/panel/AIPackPanel;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/broll/panel/AIPackPanel$maskToggleShow$2;->a:Z

    iput-object p2, p0, Lcom/vega/edit/broll/panel/AIPackPanel$maskToggleShow$2;->b:Lcom/vega/edit/broll/panel/AIPackPanel;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel$maskToggleShow$2;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel$maskToggleShow$2;->b:Lcom/vega/edit/broll/panel/AIPackPanel;

    iget-object v0, v0, Lcom/vega/edit/broll/panel/AIPackPanel;->z:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "maskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

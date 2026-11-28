.class public final Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->f0()V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    iget v0, v0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->r:I

    if-lez v0, :cond_1

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v1, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1$onKeyBoardVisibleChanged$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1$onKeyBoardVisibleChanged$1;-><init>(Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "simpleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$showSoftKeyboard$1;->a:Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;

    iput p1, v0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->r:I

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->f0()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

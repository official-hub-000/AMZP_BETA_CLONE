.class public final Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;
.super Landroid/app/Dialog;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->e:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    const v0, 0x1030011

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->a:Landroidx/activity/ComponentActivity;

    invoke-direct {v2, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;-><init>(Landroidx/activity/ComponentActivity;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->a:Landroidx/activity/ComponentActivity;

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->a:Landroidx/activity/ComponentActivity;

    invoke-static {v2, v0}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->b(Landroid/view/View;Landroidx/savedstate/SavedStateRegistryOwner;)V

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->c:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->e:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    invoke-direct/range {v4 .. v9}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;)V

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, -0x25598df6

    invoke-direct {v1, v0, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-virtual {v2, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

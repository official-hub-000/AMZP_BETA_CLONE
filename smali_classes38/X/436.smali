.class public final synthetic LX/436;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final synthetic c:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/436;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/436;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    iput-object p3, p0, LX/436;->c:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/436;->a:Landroid/app/Activity;

    iget-object v4, p0, LX/436;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    iget-object v5, p0, LX/436;->c:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "-compliancemp.ui.AndroidPlatformAgeCheckView-"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v6, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, Landroidx/activity/ComponentActivity;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "platformAgeCheckView requires ComponentActivity, but got: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;

    invoke-direct {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;-><init>()V

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->c(Landroidx/activity/OnBackPressedCallback;)Landroidx/activity/Cancellable;

    check-cast v6, Landroidx/activity/ComponentActivity;

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;

    invoke-direct {v4, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;

    invoke-direct {v3, v5, v1, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x59f39b3c

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-virtual {v4, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v1}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

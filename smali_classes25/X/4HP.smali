.class public final synthetic LX/4HP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4HP;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LX/4HP;->b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    iput-object p3, p0, LX/4HP;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/4HP;->a:Landroidx/activity/ComponentActivity;

    iget-object v9, p0, LX/4HP;->b:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    iget-object v10, p0, LX/4HP;->c:Lkotlin/jvm/functions/Function2;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    invoke-direct {v12, v9}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;)V

    invoke-virtual {v8}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Landroidx/activity/OnBackPressedDispatcher;->c(Landroidx/activity/OnBackPressedCallback;)Landroidx/activity/Cancellable;

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api23Impl;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v3, v0, Landroidx/core/graphics/Insets;->b:I

    invoke-virtual {v8}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    int-to-float v0, v3

    div-float/2addr v0, v2

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;

    iput v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->e:F

    :cond_0
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;

    invoke-direct/range {v7 .. v12}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;)V

    new-instance v0, LX/0EC;

    invoke-direct {v0, v11}, LX/0EC;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1QtTAKJaSw/sb7awM/IUZghssezzF356HuXu/Iq1jbT88Sp40jx3uHoTHTVhv0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

.class public final Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v1

    new-instance v0, LX/433;

    invoke-direct {v0, p0, v1, p1}, LX/433;-><init>(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

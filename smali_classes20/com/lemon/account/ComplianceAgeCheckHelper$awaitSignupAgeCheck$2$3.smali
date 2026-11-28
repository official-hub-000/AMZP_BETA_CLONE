.class public final Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/lemon/account/HostWindowInsetsState;

.field public final synthetic c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/HostWindowInsetsState;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;->b:Lcom/lemon/account/HostWindowInsetsState;

    iput-object p3, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v1, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    iget-object v0, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;->b:Lcom/lemon/account/HostWindowInsetsState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v1, v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->e(I)V

    iget-object v1, v3, Lcom/lemon/account/HostWindowInsetsState;->a:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    iget-object v0, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;->a:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->d(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    return-void

    :cond_0
    new-instance v0, LX/4Kx;

    invoke-direct {v0, v3}, LX/4Kx;-><init>(Lcom/lemon/account/HostWindowInsetsState;)V

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api20Impl;->c(Landroid/view/View;)V

    goto :goto_0
.end method

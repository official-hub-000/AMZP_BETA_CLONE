.class public final Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/lemon/account/HostWindowInsetsState;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/account/HostWindowInsetsState;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2$1;->b:Lcom/lemon/account/HostWindowInsetsState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    iget-object v0, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2$1;->b:Lcom/lemon/account/HostWindowInsetsState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/account/HostWindowInsetsState;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api20Impl;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.class public final Lcom/lemon/account/privacy/younguser/YoungUserServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/privacy/younguser/YoungUserService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/lemon/account/DeviceLockInfo;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->b()V

    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/lemon/account/DeviceLockInfo;->b:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getGlobalHostAbility$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getGlobalHostAbility$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getGlobalHostAbility$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->b(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V

    throw v1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getGlobalHostAbility$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    throw v1
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$getGlobalHostAbility$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->c(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V

    throw v0
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public final G(Z)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final I(Z)V
    .locals 0

    return-void
.end method

.method public final J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lcom/xt/retouch/edit/base/api/EditContext;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/api/EditContext;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->i:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/api/EditContext;-><init>(Lcom/xt/retouch/edit/base/context/EditMode;)V

    return-object v1
.end method

.method public final l()Lcom/xt/edit/api/modle/EditConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

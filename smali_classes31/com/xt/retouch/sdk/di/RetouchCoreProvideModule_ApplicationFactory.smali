.class public final Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroid/app/Application;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationFactory;->module:Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;

    return-void
.end method

.method public static application(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)Landroid/app/Application;
    .locals 1

    iget-object p0, p0, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;->a:Landroid/app/Application;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public static create(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationFactory;-><init>(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)V

    return-object v0
.end method


# virtual methods
.method public get()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationFactory;->module:Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;

    invoke-static {v0}, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationFactory;->application(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationFactory;->get()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

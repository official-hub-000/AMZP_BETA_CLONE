.class public final Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationCoroutineScopeFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lkotlinx/coroutines/CoroutineScope;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationCoroutineScopeFactory;->module:Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;

    return-void
.end method

.method public static applicationCoroutineScope(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object p0, p0, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;->b:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public static create(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationCoroutineScopeFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationCoroutineScopeFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationCoroutineScopeFactory;-><init>(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationCoroutineScopeFactory;->get()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public get()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationCoroutineScopeFactory;->module:Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;

    invoke-static {v0}, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule_ApplicationCoroutineScopeFactory;->applicationCoroutineScope(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

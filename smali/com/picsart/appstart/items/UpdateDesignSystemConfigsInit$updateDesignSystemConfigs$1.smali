.class final Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit;->updateDesignSystemConfigs(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1"
    f = "UpdateDesignSystemConfigsInit.kt"
    l = {
        0x31,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $remoteSettings:Lmyobfuscated/KS/b;

.field final synthetic $scope:Lmyobfuscated/Au/a;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Au/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/KS/b;",
            "Lmyobfuscated/Au/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->$remoteSettings:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->$scope:Lmyobfuscated/Au/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;

    iget-object v0, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->$remoteSettings:Lmyobfuscated/KS/b;

    iget-object v1, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->$scope:Lmyobfuscated/Au/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/Au/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fi0/a;

    iget-object v0, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lmyobfuscated/Bp/a;

    iget-object v1, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->$remoteSettings:Lmyobfuscated/KS/b;

    const/4 v5, 0x1

    invoke-direct {p1, v1, v5}, Lmyobfuscated/Bp/a;-><init>(Lmyobfuscated/KS/b;I)V

    iput v4, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/Bp/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_5

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->$scope:Lmyobfuscated/Au/a;

    invoke-virtual {p1}, Lmyobfuscated/Au/a;->close()V

    return-object v2

    :cond_5
    :try_start_3
    new-instance v1, Lmyobfuscated/Fi0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Lmyobfuscated/Fi0/a;->a(Lcom/google/gson/internal/LinkedTreeMap;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->label:I

    invoke-static {v1, p0}, Lcom/tokens/color/network/services/a;->a(Lmyobfuscated/Fi0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :goto_3
    iget-object v0, p0, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1;->$scope:Lmyobfuscated/Au/a;

    invoke-virtual {v0}, Lmyobfuscated/Au/a;->close()V

    throw p1
.end method

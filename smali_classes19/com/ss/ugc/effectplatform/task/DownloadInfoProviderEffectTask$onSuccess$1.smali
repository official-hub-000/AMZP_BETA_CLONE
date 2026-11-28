.class public final Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask;->d:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

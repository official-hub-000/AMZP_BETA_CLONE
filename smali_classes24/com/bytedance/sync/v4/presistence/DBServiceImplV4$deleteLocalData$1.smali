.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->w(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->r0()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;->f:Ljava/lang/String;

    new-instance v0, LX/4y0;

    invoke-direct {v0, v2, v1}, LX/4y0;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v1, v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v2

    const-string v1, "error when delete "

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0
.end method

.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;JIJ)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-wide p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->f:J

    const/16 v0, 0x32

    iput v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->g:I

    iput p4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->h:I

    iput-wide p5, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->i:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->f:J

    iget v3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->g:I

    nop

    iget v4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->h:I

    iget-wide v5, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->i:J

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;->c(JIIJ)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v1, v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

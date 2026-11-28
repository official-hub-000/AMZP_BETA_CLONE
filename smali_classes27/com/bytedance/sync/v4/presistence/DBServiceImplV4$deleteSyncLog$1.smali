.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteSyncLog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s(Ljava/util/List;)Z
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

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteSyncLog$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteSyncLog$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteSyncLog$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteSyncLog$1;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;->delete(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when deleteSyncLog"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

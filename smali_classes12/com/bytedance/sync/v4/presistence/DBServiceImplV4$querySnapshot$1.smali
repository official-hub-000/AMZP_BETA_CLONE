.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshot$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshot$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshot$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshot$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshot$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshot$1;->f:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshot$1;->g:J

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;->g(JLjava/lang/String;)Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    move-result-object v0

    return-object v0
.end method

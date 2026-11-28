.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;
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

.field public final synthetic f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/sync/v4/protocal/PacketStatus;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/Set;IJ)V
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->f:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->g:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->h:I

    iput p3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->i:I

    iput-wide p4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->j:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->f:Ljava/util/Set;

    iget-object v2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->g:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    iget v3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->h:I

    iget v4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->i:I

    iget-wide v5, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;->j:J

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;->b(Ljava/util/Set;Lcom/bytedance/sync/v4/protocal/PacketStatus;IIJ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

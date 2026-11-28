.class public interface abstract Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/bytedance/sync/v4/presistence/table/Snapshot;)J
.end method

.method public abstract b(Ljava/util/Set;Lcom/bytedance/sync/v4/protocal/PacketStatus;IIJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/sync/v4/protocal/PacketStatus;",
            "IIJ)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(JIIJ)Ljava/util/List;
.end method

.method public abstract d(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
            ">;"
        }
    .end annotation
.end method

.method public abstract delete(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract e(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)V
.end method

.method public abstract g(JLjava/lang/String;)Lcom/bytedance/sync/v4/presistence/table/Snapshot;
.end method

.method public abstract h(Lcom/bytedance/sync/v4/presistence/table/Snapshot;)V
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public abstract j(J)V
.end method

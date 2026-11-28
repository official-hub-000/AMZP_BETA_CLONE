.class public interface abstract Lcom/bytedance/sync/v4/intf/IDBServiceV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ug/bus/IUgBusService;


# virtual methods
.method public abstract A(J)Lcom/bytedance/sync/v4/presistence/table/SyncCursor;
.end method

.method public abstract F(Ljava/util/List;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract H(Ljava/util/List;)V
.end method

.method public abstract I(Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract N(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract P(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
.end method

.method public abstract Q(Lcom/bytedance/sync/v4/presistence/table/Snapshot;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract T(Ljava/lang/String;)Ljava/util/List;
.end method

.method public abstract X()V
.end method

.method public abstract a0(I)Ljava/util/List;
.end method

.method public abstract b(JJ)V
.end method

.method public abstract b0(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract f0(Ljava/util/Set;IJ)Ljava/util/List;
.end method

.method public abstract g(JLjava/lang/String;)Lcom/bytedance/sync/v4/presistence/table/Snapshot;
.end method

.method public abstract h(Lcom/bytedance/sync/v4/presistence/table/Snapshot;)V
.end method

.method public abstract i0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/Business;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(J)V
.end method

.method public abstract l(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m(Ljava/util/ArrayList;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ")V"
        }
    .end annotation
.end method

.method public abstract o0(IJJ)Ljava/util/List;
.end method

.method public abstract p0(Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;)V
.end method

.method public abstract s(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract u(Lcom/bytedance/sync/v4/protocal/TopicType;JLjava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/TopicType;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w(Ljava/lang/String;)Z
.end method

.method public abstract x(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;)Ljava/util/List;
.end method

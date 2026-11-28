.class public interface abstract Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;
.super Ljava/lang/Object;


# virtual methods
.method public abstract b(JJ)V
.end method

.method public abstract f()V
.end method

.method public abstract g(ILjava/lang/String;)Ljava/util/List;
.end method

.method public abstract h(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract i(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract insert(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;)J
.end method

.method public abstract k(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/Bucket;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/Bucket;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation
.end method

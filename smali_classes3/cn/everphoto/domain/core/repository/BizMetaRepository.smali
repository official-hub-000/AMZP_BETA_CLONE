.class public interface abstract Lcn/everphoto/domain/core/repository/BizMetaRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract delete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBatch(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/BizMeta;",
            ">;"
        }
    .end annotation
.end method

.method public abstract upsert(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/BizMeta;",
            ">;)V"
        }
    .end annotation
.end method

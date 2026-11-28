.class public Lcn/everphoto/repository/persistent/ConfigRepositoryImpl$Mapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/ConfigRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Mapper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static map(Lcn/everphoto/repository/persistent/DbPhotoLibWhiteList;)Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;
    .locals 4

    new-instance v3, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;

    iget-object v2, p0, Lcn/everphoto/repository/persistent/DbPhotoLibWhiteList;->key:Ljava/lang/String;

    iget v1, p0, Lcn/everphoto/repository/persistent/DbPhotoLibWhiteList;->type:I

    iget-boolean v0, p0, Lcn/everphoto/repository/persistent/DbPhotoLibWhiteList;->showInLib:Z

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;-><init>(Ljava/lang/String;IZ)V

    return-object v3
.end method

.method public static mapAll(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPhotoLibWhiteList;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbPhotoLibWhiteList;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/ConfigRepositoryImpl$Mapper;->map(Lcn/everphoto/repository/persistent/DbPhotoLibWhiteList;)Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

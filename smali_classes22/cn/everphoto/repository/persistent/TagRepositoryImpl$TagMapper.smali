.class public Lcn/everphoto/repository/persistent/TagRepositoryImpl$TagMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/TagRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TagMapper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static map(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbTag;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbTag;

    iget-wide v2, v0, Lcn/everphoto/repository/persistent/DbTag;->tag_id:J

    iget-object v1, v0, Lcn/everphoto/repository/persistent/DbTag;->name:Ljava/lang/String;

    iget v0, v0, Lcn/everphoto/repository/persistent/DbTag;->type:I

    invoke-static {v2, v3, v1, v0}, Lcn/everphoto/domain/core/entity/Tag;->create(JLjava/lang/String;I)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static mapToDb(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbTag;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/core/entity/Tag;

    new-instance v2, Lcn/everphoto/repository/persistent/DbTag;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbTag;-><init>()V

    iget-wide v0, v3, Lcn/everphoto/domain/core/entity/Tag;->id:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbTag;->tag_id:J

    iget-object v0, v3, Lcn/everphoto/domain/core/entity/Tag;->name:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbTag;->name:Ljava/lang/String;

    iget v0, v3, Lcn/everphoto/domain/core/entity/Tag;->type:I

    iput v0, v2, Lcn/everphoto/repository/persistent/DbTag;->type:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

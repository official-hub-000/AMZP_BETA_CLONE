.class public final Lcn/everphoto/repository/persistent/mappers/PeopleMarkMapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static map(Lcn/everphoto/repository/persistent/DbPeopleMark;)Lcn/everphoto/domain/people/entity/PeopleMark;
    .locals 13

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Lcn/everphoto/domain/people/entity/PeopleMark;

    iget-wide v6, p0, Lcn/everphoto/repository/persistent/DbPeopleMark;->id:J

    sget-object v0, Lcn/everphoto/domain/people/entity/PeopleRelation;->d:Lcn/everphoto/domain/people/entity/PeopleRelation$Companion;

    iget-object v4, p0, Lcn/everphoto/repository/persistent/DbPeopleMark;->relation:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/domain/people/entity/PeopleRelation;->values()[Lcn/everphoto/domain/people/entity/PeopleRelation;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v8, v3, v1

    iget-object v0, v8, Lcn/everphoto/domain/people/entity/PeopleRelation;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v9, p0, Lcn/everphoto/repository/persistent/DbPeopleMark;->coverImage:Ljava/lang/String;

    iget-object v10, p0, Lcn/everphoto/repository/persistent/DbPeopleMark;->name:Ljava/lang/String;

    iget-object v11, p0, Lcn/everphoto/repository/persistent/DbPeopleMark;->centers:Ljava/util/List;

    iget-object v12, p0, Lcn/everphoto/repository/persistent/DbPeopleMark;->clusters:Ljava/util/List;

    iget p0, p0, Lcn/everphoto/repository/persistent/DbPeopleMark;->status:I

    invoke-direct/range {v5 .. v13}, Lcn/everphoto/domain/people/entity/PeopleMark;-><init>(JLcn/everphoto/domain/people/entity/PeopleRelation;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v8, Lcn/everphoto/domain/people/entity/PeopleRelation;->b:Lcn/everphoto/domain/people/entity/PeopleRelation;

    goto :goto_1
.end method

.method public static map(Lcn/everphoto/domain/people/entity/PeopleMark;)Lcn/everphoto/repository/persistent/DbPeopleMark;
    .locals 3

    new-instance v2, Lcn/everphoto/repository/persistent/DbPeopleMark;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbPeopleMark;-><init>()V

    iget-wide v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbPeopleMark;->id:J

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->d:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbPeopleMark;->name:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbPeopleMark;->coverImage:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->b:Lcn/everphoto/domain/people/entity/PeopleRelation;

    iget-object v0, v0, Lcn/everphoto/domain/people/entity/PeopleRelation;->a:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbPeopleMark;->relation:Ljava/lang/String;

    iget v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->g:I

    iput v0, v2, Lcn/everphoto/repository/persistent/DbPeopleMark;->status:I

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->e:Ljava/util/List;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbPeopleMark;->centers:Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->f:Ljava/util/List;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbPeopleMark;->clusters:Ljava/util/List;

    return-object v2
.end method

.method public static mapAll(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPeopleMark;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/PeopleMark;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbPeopleMark;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/PeopleMarkMapper;->map(Lcn/everphoto/repository/persistent/DbPeopleMark;)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static mapAllPeople(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/PeopleMark;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPeopleMark;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/people/entity/PeopleMark;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/PeopleMarkMapper;->map(Lcn/everphoto/domain/people/entity/PeopleMark;)Lcn/everphoto/repository/persistent/DbPeopleMark;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

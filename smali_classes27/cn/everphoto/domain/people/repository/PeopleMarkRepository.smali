.class public interface abstract Lcn/everphoto/domain/people/repository/PeopleMarkRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getAll()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/PeopleMark;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPeople(J)Lcn/everphoto/domain/people/entity/PeopleMark;
.end method

.method public abstract update(Lcn/everphoto/domain/people/entity/PeopleMark;)I
.end method

.method public abstract upsert(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/PeopleMark;",
            ">;)V"
        }
    .end annotation
.end method

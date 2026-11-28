.class public abstract Lcn/everphoto/repository/persistent/PeopleDao;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAll()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPeopleMark;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPeople(J)Lcn/everphoto/repository/persistent/DbPeopleMark;
.end method

.method public abstract update(Lcn/everphoto/repository/persistent/DbPeopleMark;)I
.end method

.method public abstract upsertAll(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbPeopleMark;",
            ">;)V"
        }
    .end annotation
.end method

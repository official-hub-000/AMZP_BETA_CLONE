.class public interface abstract Lcn/everphoto/repository/persistent/space/SpaceActivityDao;
.super Ljava/lang/Object;


# virtual methods
.method public abstract get(J)Lcn/everphoto/repository/persistent/space/DbSpaceActivity;
.end method

.method public abstract getPage(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbSpaceActivity;",
            ">;"
        }
    .end annotation
.end method

.method public varargs abstract insertAll([Lcn/everphoto/repository/persistent/space/DbSpaceActivity;)V
.end method

.method public abstract realGetAll()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbRealActivity;",
            ">;"
        }
    .end annotation
.end method

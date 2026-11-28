.class public interface abstract Lcn/everphoto/repository/persistent/space/SpaceDao;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clearRedDot(J)V
.end method

.method public abstract get(J)Lcn/everphoto/repository/persistent/space/DbSpace;
.end method

.method public abstract getAll()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbSpace;",
            ">;"
        }
    .end annotation
.end method

.method public varargs abstract insertAll([Lcn/everphoto/repository/persistent/space/DbSpace;)V
.end method

.method public abstract markRead(J)V
.end method

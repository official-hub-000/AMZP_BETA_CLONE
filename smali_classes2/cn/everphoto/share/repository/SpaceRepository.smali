.class public interface abstract Lcn/everphoto/share/repository/SpaceRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clearRedDot(J)V
.end method

.method public abstract deleteComments(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityComment;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getActivitiesByPage(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceActivity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getActivity(J)Lcn/everphoto/share/entity/SpaceActivity;
.end method

.method public abstract getActivityAssets(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getComments(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityComment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNoMd5ActivityAssets()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRealActivities()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceActivity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSpace(J)Lcn/everphoto/share/entity/Space;
.end method

.method public abstract getSpaces()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/Space;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUnreadNewsCursors(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract markRead(J)V
.end method

.method public abstract saveActivities(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceActivity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveActivityAsset(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveComments(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityComment;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveSpaces(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/Space;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveUnreadNewsCursor(Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;)J
.end method

.method public abstract updateActivityAssets(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;)V"
        }
    .end annotation
.end method

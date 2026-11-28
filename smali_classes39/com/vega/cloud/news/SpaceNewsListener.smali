.class public interface abstract Lcom/vega/cloud/news/SpaceNewsListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/news/SpaceNewsListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract N1(Ljava/util/Map;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcn/everphoto/utils/exception/EPError;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d2(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l1(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

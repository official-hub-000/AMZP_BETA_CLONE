.class public interface abstract Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/amenity/IBusinessAmenity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract F(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract K(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract S()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a()Z
.end method

.method public abstract b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;
.end method

.method public abstract d()Lcom/lemon/lv/editor/proxy/ICloud;
.end method

.method public abstract q(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract t()V
.end method

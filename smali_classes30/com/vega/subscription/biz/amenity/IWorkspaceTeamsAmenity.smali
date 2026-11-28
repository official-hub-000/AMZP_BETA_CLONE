.class public interface abstract Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/amenity/IBusinessAmenity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$DefaultImpls;,
        Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;
    }
.end annotation


# virtual methods
.method public abstract C(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract E(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract G()Z
.end method

.method public abstract a()Z
.end method

.method public abstract b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;
.end method

.method public abstract d()Lcom/lemon/lv/editor/proxy/ICloud;
.end method

.method public abstract j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/String;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZLkotlin/jvm/functions/Function2;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

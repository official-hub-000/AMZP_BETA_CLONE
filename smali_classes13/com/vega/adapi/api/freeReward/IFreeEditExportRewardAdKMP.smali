.class public interface abstract Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/adapi/api/freeReward/RewardCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract d(Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract destroy()V
.end method

.method public abstract e(Lcom/vega/edit/editpage/activity/EditActivity;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract f()V
.end method

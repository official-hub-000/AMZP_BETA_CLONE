.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Play"
.end annotation


# virtual methods
.method public abstract play(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lcom/ss/android/ugc/playerkit/model/PrepareData;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/injector/InjectedConfig;


# static fields
.field public static final EMPTY:Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;->EMPTY:Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;

    return-void
.end method


# virtual methods
.method public abstract addGroupConfig(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getGroupPortraits(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPortrait(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPortraits()Lorg/json/JSONObject;
.end method

.method public abstract getServerPortraits()Lorg/json/JSONObject;
.end method

.method public abstract updatePortrait(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updatePortraits(Lorg/json/JSONObject;)V
.end method

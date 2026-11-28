.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider;,
        Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;
    }
.end annotation


# virtual methods
.method public abstract execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getDubbedInfoModelList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getObjectOptions()Landroid/util/SparseArray;
.end method

.method public abstract getOptions()Landroid/util/SparseIntArray;
.end method

.method public abstract getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;
.end method

.method public abstract getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
.end method

.method public abstract getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;
.end method

.method public abstract getSourceId()Ljava/lang/String;
.end method

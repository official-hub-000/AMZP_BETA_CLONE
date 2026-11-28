.class public interface abstract Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getAlbumName()Ljava/lang/String;
.end method

.method public abstract getArtistName()Ljava/lang/String;
.end method

.method public abstract getCoverUrl()Ljava/lang/String;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getExtras()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getLocalPath()Ljava/lang/String;
.end method

.method public abstract getPlayModel()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;
.end method

.method public abstract getPlayUrl()Ljava/lang/String;
.end method

.method public abstract getSongName()Ljava/lang/String;
.end method

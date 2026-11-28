.class public final Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onPlaybackStateChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

.field public final synthetic f:Lcom/bytedance/android/commercialize/omsdk/OmId;

.field public final synthetic g:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onPlaybackStateChange$1;->e:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onPlaybackStateChange$1;->f:Lcom/bytedance/android/commercialize/omsdk/OmId;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onPlaybackStateChange$1;->g:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "trans onPlaybackStateChange, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onPlaybackStateChange$1;->e:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onPlaybackStateChange$1;->f:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onPlaybackStateChange$1;->g:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->a:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

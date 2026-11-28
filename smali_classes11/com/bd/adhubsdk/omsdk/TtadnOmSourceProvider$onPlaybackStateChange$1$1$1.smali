.class public final Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

.field public final synthetic b:Lcom/bytedance/android/commercialize/omsdk/OmId;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;Lcom/bytedance/android/commercialize/omsdk/OmId;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$1$1$1;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

    iput-object p2, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$1$1$1;->b:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gen_emit onPlaybackStateChange "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$1$1$1;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$1$1$1;->b:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

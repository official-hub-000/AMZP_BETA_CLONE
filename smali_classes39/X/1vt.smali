.class public final synthetic LX/1vt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/StreamInfoListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vt;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    return-void
.end method


# virtual methods
.method public final onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 1

    iget-object v0, p0, LX/1vt;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->b(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/ttvideoengine/Resolution;I)V

    return-void
.end method

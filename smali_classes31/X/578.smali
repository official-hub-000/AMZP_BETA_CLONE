.class public final synthetic LX/578;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public final synthetic b:I

.field public final synthetic c:Lcom/ss/ttvideoengine/model/PlayerStateInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/578;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    iput p2, p0, LX/578;->b:I

    iput-object p3, p0, LX/578;->c:Lcom/ss/ttvideoengine/model/PlayerStateInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/578;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v1, p0, LX/578;->b:I

    iget-object v0, p0, LX/578;->c:Lcom/ss/ttvideoengine/model/PlayerStateInfo;

    check-cast p1, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-static {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onPlaybackStateChanged$0(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.class public final synthetic LX/57L;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/57L;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/57L;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    check-cast p1, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onFirstAVSyncFrame$23(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

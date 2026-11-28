.class public final synthetic LX/57D;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/57D;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    iput p2, p0, LX/57D;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/57D;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v0, p0, LX/57D;->b:I

    check-cast p1, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onLoadStateChanged$1(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

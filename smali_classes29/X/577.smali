.class public final synthetic LX/577;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/577;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    iput p2, p0, LX/577;->b:I

    iput-wide p3, p0, LX/577;->c:J

    iput-wide p5, p0, LX/577;->d:J

    iput-object p7, p0, LX/577;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v7, p1

    iget-object v0, p0, LX/577;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v1, p0, LX/577;->b:I

    iget-wide v2, p0, LX/577;->c:J

    iget-wide v4, p0, LX/577;->d:J

    iget-object v6, p0, LX/577;->e:Ljava/util/Map;

    check-cast v7, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onFrameAboutToBeRendered$21(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

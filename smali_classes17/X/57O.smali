.class public final synthetic LX/57O;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/utils/Error;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/57O;->a:Lcom/ss/ttvideoengine/utils/Error;

    iput-object p2, p0, LX/57O;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/57O;->a:Lcom/ss/ttvideoengine/utils/Error;

    iget-object v0, p0, LX/57O;->b:Ljava/lang/String;

    check-cast p1, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onVideoURLRouteFailed$16(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

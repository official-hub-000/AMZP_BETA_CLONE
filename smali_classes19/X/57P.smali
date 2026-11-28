.class public final synthetic LX/57P;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/57P;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    iput p2, p0, LX/57P;->b:I

    iput p3, p0, LX/57P;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/57P;->a:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v1, p0, LX/57P;->b:I

    iget v0, p0, LX/57P;->c:I

    check-cast p1, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-static {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onVideoSizeChanged$2(Lcom/ss/ttvideoengine/TTVideoEngine;IILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

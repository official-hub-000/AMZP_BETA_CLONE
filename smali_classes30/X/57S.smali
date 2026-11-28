.class public final synthetic LX/57S;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/57S;->a:I

    iput p2, p0, LX/57S;->b:I

    iput p3, p0, LX/57S;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/57S;->a:I

    iget v1, p0, LX/57S;->b:I

    iget v0, p0, LX/57S;->c:I

    check-cast p1, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-static {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onBufferStart$14(IIILcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

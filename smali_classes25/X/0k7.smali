.class public final synthetic LX/0k7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:I

.field public final synthetic c:Lcom/ss/ttvideoengine/TestNetSpeedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILcom/ss/ttvideoengine/TestNetSpeedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0k7;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput p2, p0, LX/0k7;->b:I

    iput-object p3, p0, LX/0k7;->c:Lcom/ss/ttvideoengine/TestNetSpeedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0k7;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget v1, p0, LX/0k7;->b:I

    iget-object v0, p0, LX/0k7;->c:Lcom/ss/ttvideoengine/TestNetSpeedListener;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->R(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILcom/ss/ttvideoengine/TestNetSpeedListener;)V

    return-void
.end method

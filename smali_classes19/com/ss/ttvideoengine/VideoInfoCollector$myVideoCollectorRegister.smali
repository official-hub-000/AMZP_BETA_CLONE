.class public Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorRegister;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/VideoInfoCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "myVideoCollectorRegister"
.end annotation


# instance fields
.field public mSerial:J

.field public final mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngine;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorRegister;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorRegister;->mSerial:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorRegister;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/VideoInfoCollector;->getInstance()Lcom/ss/ttvideoengine/VideoInfoCollector;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorRegister;->mSerial:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/ttvideoengine/VideoInfoCollector;->registEngine(JLcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.class public Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorAddConsumeSize;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/VideoInfoCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "myVideoCollectorAddConsumeSize"
.end annotation


# instance fields
.field public mConsumeSize:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorAddConsumeSize;->mConsumeSize:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ss/ttvideoengine/VideoInfoCollector;->getInstance()Lcom/ss/ttvideoengine/VideoInfoCollector;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorAddConsumeSize;->mConsumeSize:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/VideoInfoCollector;->addPlayConsumedSize(J)V

    :cond_0
    return-void
.end method

.class public Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->startupRecordMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$2;->this$0:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$2;->this$0:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;

    iget-wide v3, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mRecorderEncodeFail:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public Lcom/ss/ttm/player/AJMediaCodec$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/AJMediaCodec;->flush()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttm/player/AJMediaCodec;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJMediaCodec;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaCodec$5;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec$5;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/ttm/player/AJMediaCodec$5$1;

    invoke-direct {v0, p0}, Lcom/ss/ttm/player/AJMediaCodec$5$1;-><init>(Lcom/ss/ttm/player/AJMediaCodec$5;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->onFlushCompleted(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.class public Lcom/ss/ttm/player/AJMediaCodec$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/AJMediaCodec;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttm/player/AJMediaCodec;

.field public final synthetic val$mediaCodec:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJMediaCodec;Landroid/media/MediaCodec;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaCodec$4;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iput-object p2, p0, Lcom/ss/ttm/player/AJMediaCodec$4;->val$mediaCodec:Landroid/media/MediaCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec$4;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$4;->val$mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->releaseCodec(Landroid/media/MediaCodec;)V

    return-void
.end method

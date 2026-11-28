.class public Lcom/ss/ttm/player/AJMediaCodec$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/AJMediaCodec;->setOutputSurfaceV23(Landroid/media/MediaCodec;Landroid/view/Surface;)I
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

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaCodec$6;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$6;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaCodec;->onSetSurfaceCompleted()V

    return-void
.end method

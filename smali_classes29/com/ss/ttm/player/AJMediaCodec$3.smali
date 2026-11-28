.class public Lcom/ss/ttm/player/AJMediaCodec$3;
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

.field public final synthetic val$mediacodec2:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaCodec$3;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iput-object p2, p0, Lcom/ss/ttm/player/AJMediaCodec$3;->val$mediacodec2:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec$3;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$3;->val$mediacodec2:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->releaseCodec(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)V

    return-void
.end method

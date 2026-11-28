.class public Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackedMessagesChunk"
.end annotation


# instance fields
.field public final a:[Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x32

    new-array v0, v3, [Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->a:[Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->a:[Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;-><init>()V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->c:I

    return-void
.end method

.class public Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/adrenalin/Adrenalin;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/adrenalin/Adrenalin;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-object v2, v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handlemsg -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    sget-object v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->START:Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;

    iget v0, v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->value:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->startReal()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->STOP:Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;

    iget v0, v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->value:I

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->FORCE_STOP:Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;

    iget v0, v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->value:I

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;->this$0:Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    invoke-virtual {v0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->stopReal()V

    goto :goto_0
.end method

.class public final Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;->e:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;->e:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->c()V

    :cond_0
    return-void
.end method

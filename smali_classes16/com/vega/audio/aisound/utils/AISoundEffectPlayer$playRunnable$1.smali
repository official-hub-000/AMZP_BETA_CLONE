.class public final Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;->a:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;->a:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-object v1, v0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;->a:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-boolean v0, v1, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->i:Z

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

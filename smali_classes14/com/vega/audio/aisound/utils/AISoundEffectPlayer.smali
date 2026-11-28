.class public final Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/audio/player/IAudioPlayer;

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:F

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final n:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;

.field public final o:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->a:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/audio/player/AudioPlayerProvider;->a:Lcom/vega/audio/player/AudioPlayerProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "system"

    invoke-static {v0}, Lcom/vega/audio/player/AudioPlayerProvider;->a(Ljava/lang/String;)Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->c:J

    iput-object v2, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->e:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->h:F

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;-><init>(Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->n:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;-><init>(Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->o:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/vega/audio/player/IAudioPlayer;->d(J)Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 5

    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->n:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->o:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->i:Z

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    iget-wide v2, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->g:J

    int-to-long v0, v0

    sub-long/2addr v2, v0

    long-to-float v1, v2

    iget v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->h:F

    div-float/2addr v1, v0

    iget-object v2, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->o:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;

    float-to-long v0, v1

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->i:Z

    iget-object v2, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    iget-wide v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->d:J

    invoke-interface {v2, v0, v1}, Lcom/vega/audio/player/IAudioPlayer;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->o:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->n:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-wide v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->o:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->n:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 12

    iget-wide v3, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->c:J

    iget-wide v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    iget-object v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    iget-object v1, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->a:Lcom/vega/container/session/core/ISession;

    iget-wide v2, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->d:J

    iget-object v4, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->e:Ljava/lang/String;

    const/4 v5, 0x0

    iget v6, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->h:F

    new-instance v7, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$play$1;

    invoke-direct {v7, p0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$play$1;-><init>(Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;)V

    new-instance v8, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$play$2;

    invoke-direct {v8, p0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$play$2;-><init>(Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;)V

    const/4 v9, 0x0

    const/16 v11, 0x180

    move v10, v5

    invoke-static/range {v0 .. v11}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    iget-wide v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->d:J

    iput-wide v0, p0, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->c:J

    :cond_0
    return-void
.end method

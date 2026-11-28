.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->H6(IIFFLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;FFLkotlin/jvm/functions/Function1;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->f:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->g:J

    iput p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->h:F

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->j:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 6

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->f:F

    iget-wide v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->g:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    iput v4, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->h:F

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_1

    iput v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->j:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->j:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

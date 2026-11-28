.class public final Lcom/vega/audio/tone/tts/core/TextToSpeechTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/TextToSpeechTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

.field public final e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:Z

.field public j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/vega/edit/base/tone/EmotionOption;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Lkotlin/ranges/IntRange;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;IFIZLjava/lang/String;Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    iput-object p5, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    iput p6, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->f:I

    iput p7, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    iput p8, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->h:I

    iput-boolean p9, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    iput-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    iput-object p10, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    iput-object p12, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->m:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->n:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->o:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->p:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->r:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->s:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->t:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->u:Lkotlin/ranges/IntRange;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->v:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->e()Z

    move-result v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->a()Z

    move-result v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->c()Z

    move-result v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->b()Z

    move-result v0

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->d()Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/tone/EmotionOption;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/tone/EmotionOption;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsrRecognizeResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/speech/impl/AudioSubtitleUtterance;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLjava/lang/String;ZJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v13, p6

    move-wide/from16 v9, p4

    move/from16 v14, p3

    move-wide/from16 v3, p11

    move-wide/from16 v5, p9

    move-wide/from16 v7, p7

    move/from16 v12, p17

    move-object/from16 v2, p16

    move-object/from16 v11, p15

    move-object/from16 v17, p14

    move-object/from16 v18, p13

    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, v12, 0x8

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_2
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x0

    :cond_4
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_6

    const/16 v18, 0x0

    :cond_6
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_7

    const/16 v17, 0x0

    :cond_7
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    const-string v0, ""

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    move v0, v0

    iput-boolean v0, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->a:Z

    iput-object v15, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->b:Ljava/lang/String;

    iput-boolean v14, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->c:Z

    iput-wide v9, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->d:J

    iput-object v1, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->e:Ljava/util/List;

    iput-object v13, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->g:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->h:J

    iput-wide v7, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->i:J

    iput-wide v5, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->j:J

    iput-wide v3, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->k:J

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->l:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->m:Ljava/lang/String;

    iput-object v11, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->n:Ljava/lang/String;

    iput-object v2, v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->o:Ljava/lang/String;

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    iget-boolean v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->c:Z

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->d:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->h:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->i:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->j:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->k:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->l:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->l:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->c:Z

    if-eqz v0, :cond_5

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->d:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->g:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->h:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->i:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->j:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->k:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->l:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->m:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    const/16 v2, 0x4d5

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AsrRecognizeResult(success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compileAudioCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadAudioCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryTosIdCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeTextCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

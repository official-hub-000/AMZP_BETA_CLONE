.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderState;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

.field public final c:Lcom/vega/core/ext/Action;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/ext/Action<",
            "Lcom/vega/audio/textstart/recorder/HighlightIndex;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/audio/textstart/recorder/RecordStatus;

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Lcom/vega/middlebridge/data/OpUndoRedoState;

.field public final i:Lcom/vega/audio/textstart/recorder/PanelAction;

.field public final j:Lcom/vega/core/ext/Action;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/ext/Action<",
            "+",
            "Lcom/vega/audio/textstart/recorder/PageAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {p0, v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;-><init>(Lcom/vega/edit/base/audio/data/AudioRecorderInput;I)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/base/audio/data/AudioRecorderInput;",
            "Lcom/vega/core/ext/Action<",
            "Lcom/vega/audio/textstart/recorder/HighlightIndex;",
            ">;",
            "Lcom/vega/audio/textstart/recorder/RecordStatus;",
            "JJZ",
            "Lcom/vega/middlebridge/data/OpUndoRedoState;",
            "Lcom/vega/audio/textstart/recorder/PanelAction;",
            "Lcom/vega/core/ext/Action<",
            "+",
            "Lcom/vega/audio/textstart/recorder/PageAction;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a:I

    iput-object p2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    iput-object p3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    iput-object p4, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->d:Lcom/vega/audio/textstart/recorder/RecordStatus;

    iput-wide p5, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->e:J

    iput-wide p7, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    iput-boolean p9, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->g:Z

    iput-object p10, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->h:Lcom/vega/middlebridge/data/OpUndoRedoState;

    iput-object p11, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->i:Lcom/vega/audio/textstart/recorder/PanelAction;

    iput-object p12, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/audio/data/AudioRecorderInput;I)V
    .locals 13

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->Companion:Lcom/vega/edit/base/audio/data/AudioRecorderInput$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->default:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    :cond_0
    const/4 v3, 0x0

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/audio/textstart/recorder/RecordStatus$Default;->a:Lcom/vega/audio/textstart/recorder/RecordStatus$Default;

    :goto_1
    const-wide/16 v5, 0x0

    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1

    new-instance v10, Lcom/vega/middlebridge/data/OpUndoRedoState;

    invoke-direct {v10, v9, v9}, Lcom/vega/middlebridge/data/OpUndoRedoState;-><init>(ZZ)V

    :goto_2
    move-object v0, p0

    move-wide v7, v5

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;-><init>(ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;)V

    return-void

    :cond_1
    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static a(Lcom/vega/audio/textstart/recorder/AudioRecorderState;ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;I)Lcom/vega/audio/textstart/recorder/AudioRecorderState;
    .locals 14

    move/from16 v1, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a:I

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->d:Lcom/vega/audio/textstart/recorder/RecordStatus;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-wide v6, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->e:J

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-wide v8, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-boolean v10, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->g:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v11, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->h:Lcom/vega/middlebridge/data/OpUndoRedoState;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v12, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->i:Lcom/vega/audio/textstart/recorder/PanelAction;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v13, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;-><init>(ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;)V

    return-object v1
.end method


# virtual methods
.method public final b()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->d:Lcom/vega/audio/textstart/recorder/RecordStatus;

    instance-of v0, v1, Lcom/vega/audio/textstart/recorder/RecordStatus$Pause;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/audio/textstart/recorder/RecordStatus$Default;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    iget v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a:I

    iget v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    iget-object v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    iget-object v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->d:Lcom/vega/audio/textstart/recorder/RecordStatus;

    iget-object v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->d:Lcom/vega/audio/textstart/recorder/RecordStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->e:J

    iget-wide v1, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    iget-wide v1, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->g:Z

    iget-boolean v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->h:Lcom/vega/middlebridge/data/OpUndoRedoState;

    iget-object v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->h:Lcom/vega/middlebridge/data/OpUndoRedoState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->i:Lcom/vega/audio/textstart/recorder/PanelAction;

    iget-object v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->i:Lcom/vega/audio/textstart/recorder/PanelAction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    iget-object v0, p1, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->d:Lcom/vega/audio/textstart/recorder/RecordStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->e:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->g:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->h:Lcom/vega/middlebridge/data/OpUndoRedoState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/data/OpUndoRedoState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->i:Lcom/vega/audio/textstart/recorder/PanelAction;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/core/ext/Action;->hashCode()I

    move-result v6

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/core/ext/Action;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AudioRecorderState(sessionId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", input="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->d:Lcom/vega/audio/textstart/recorder/RecordStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", historyState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->h:Lcom/vega/middlebridge/data/OpUndoRedoState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->i:Lcom/vega/audio/textstart/recorder/PanelAction;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:F

.field public final l:F

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->n:Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;

    const-string v0, "sound_separation_status"

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->o:Ljava/lang/String;

    const-string v0, "success"

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->p:Ljava/lang/String;

    const-string v0, "fail"

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->q:Ljava/lang/String;

    const-string v0, "cancel"

    sput-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJFFII)V
    .locals 20

    move-wide/from16 v10, p5

    move-object/from16 v17, p4

    move-object/from16 v18, p3

    move-wide/from16 v4, p11

    move-wide/from16 v6, p9

    move-wide/from16 v8, p7

    move/from16 v15, p18

    move/from16 v13, p16

    move/from16 v16, p15

    move-wide/from16 v2, p13

    and-int/lit8 v0, v15, 0x4

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object/from16 v18, v14

    :cond_0
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v17, v14

    :cond_1
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v10, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_9

    add-long v0, v10, v8

    add-long/2addr v0, v6

    add-long/2addr v0, v4

    :goto_0
    and-int/lit16 v12, v15, 0x200

    if-eqz v12, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    and-int/lit16 v12, v15, 0x400

    if-eqz v12, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v12, v15, 0x800

    if-eqz v12, :cond_8

    const/4 v13, 0x0

    :cond_8
    move-object/from16 v19, p1

    move-object/from16 v12, v19

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v18

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v17

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v19

    iput-object v12, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->a:Ljava/lang/String;

    iput-object v15, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->b:Ljava/lang/String;

    move-object/from16 v12, v18

    iput-object v12, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->c:Ljava/lang/String;

    move-object/from16 v12, v17

    iput-object v12, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->d:Ljava/lang/String;

    iput-wide v10, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->e:J

    iput-wide v8, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->f:J

    iput-wide v6, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->g:J

    iput-wide v4, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->h:J

    iput-wide v0, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->i:J

    iput-wide v2, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->j:J

    move/from16 v0, v16

    iput v0, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->k:F

    iput v13, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->l:F

    move/from16 v0, p17

    iput v0, v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->m:I

    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->e:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->f:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->g:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->h:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->i:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->j:J

    iget-wide v1, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->k:F

    iget v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->k:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->l:F

    iget v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->l:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->m:I

    iget v0, p1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->e:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->k:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->l:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->m:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SoundSeparationStatusEvent(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soundOption="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", algoTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mergeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->k:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", downloadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->l:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", needCreateNewAudioTrack="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

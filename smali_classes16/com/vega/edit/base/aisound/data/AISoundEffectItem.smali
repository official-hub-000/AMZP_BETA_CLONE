.class public final Lcom/vega/edit/base/aisound/data/AISoundEffectItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

.field public final c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->i:Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;JJLjava/lang/String;I)V
    .locals 32

    move/from16 v1, p10

    move-wide/from16 v28, p7

    move-wide/from16 v26, p5

    move-object/from16 v25, p4

    move-object/from16 v2, p3

    move-object/from16 v23, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v23, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v21, 0xffff

    move-wide v7, v3

    move-object v9, v6

    move-object v10, v6

    move v11, v5

    move v12, v5

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    invoke-direct/range {v2 .. v22}, Lcom/vega/edit/base/audio/data/SoundEffectItem;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const-string v31, ""

    if-eqz v0, :cond_2

    move-object/from16 v25, v31

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v26, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v28, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_0
    const/16 v30, 0x0

    move-object/from16 v22, p1

    move-object/from16 v21, p0

    move-object/from16 v24, v2

    invoke-direct/range {v21 .. v31}, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;-><init>(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;JJZLjava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v31, p9

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;JJZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    iput-object p3, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iput-object p4, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    iput-wide p7, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->f:J

    iput-boolean p9, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    iput-object p10, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Z)Lcom/vega/edit/base/aisound/data/AISoundEffectItem;
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    iget-object v3, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v4, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    iget-wide v7, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->f:J

    iget-object p0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->h:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    move v9, p1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;-><init>(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;JJZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    iget-wide v1, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->f:J

    iget-wide v1, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AISoundEffectItem(bindTaskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soundEffectItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bindVideoStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bindVideoEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

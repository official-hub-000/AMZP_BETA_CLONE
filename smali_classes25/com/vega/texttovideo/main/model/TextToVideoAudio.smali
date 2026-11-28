.class public final Lcom/vega/texttovideo/main/model/TextToVideoAudio;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;,
        Lcom/vega/texttovideo/main/model/TextToVideoAudio$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

.field public final d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:D

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoAudio$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/model/TextToVideoAudio$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfff

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v12}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(IIJLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_c

    iput v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->a:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    iput-wide p3, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->b:J

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    new-instance p5, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {p5, v1}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_2
    iput-object p5, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    new-instance p6, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {p6, v1}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_3
    iput-object p6, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    and-int/lit8 v0, p1, 0x10

    const-string v2, ""

    if-nez v0, :cond_b

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->g:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    const-wide/16 p10, 0x0

    :cond_4
    iput-wide p10, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->h:D

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_7

    iput v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->j:I

    :goto_5
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->k:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->l:Ljava/lang/String;

    :goto_7
    return-void

    :cond_5
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->l:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->k:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move/from16 v0, p13

    iput v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->j:I

    goto :goto_5

    :cond_8
    iput-object p12, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->i:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object p9, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->g:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iput-object p8, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->f:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iput-object p7, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->e:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iput p2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->a:I

    goto :goto_0
.end method

.method public constructor <init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V
    .locals 7

    move-object/from16 v6, p10

    move/from16 v0, p12

    move/from16 v5, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance p3, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {p3, v4}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    new-instance p4, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {p4, v4}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_2
    and-int/lit8 v1, v0, 0x10

    const-string v3, ""

    if-eqz v1, :cond_3

    move-object p5, v3

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object p6, v3

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object p7, v3

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/16 p8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v6, v3

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v1, v3

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    move-object v2, v3

    :cond_9
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->a:I

    iput-wide p1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->b:J

    iput-object p3, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iput-object p4, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iput-object p5, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->h:D

    iput-object v6, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->i:Ljava/lang/String;

    iput v5, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->j:I

    iput-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->l:Ljava/lang/String;

    return-void

    :cond_a
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    iget v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->a:I

    iget v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->b:J

    iget-wide v1, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->h:D

    iget-wide v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->h:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->j:I

    iget v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoAudio(payloadType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

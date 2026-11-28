.class public final Lcom/vega/adeditor/part/model/AdAudioInfoData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/part/model/AdAudioInfoData$$serializer;,
        Lcom/vega/adeditor/part/model/AdAudioInfoData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Float;

.field public final k:J

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/part/model/AdAudioInfoData$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/part/model/AdAudioInfoData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/16 v15, 0xfff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-wide v6, v4

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-wide v12, v4

    move-object v14, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/adeditor/part/model/AdAudioInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;)V
    .locals 6

    move-object/from16 v4, p13

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/part/model/AdAudioInfoData$$serializer;->a:Lcom/vega/adeditor/part/model/AdAudioInfoData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/part/model/AdAudioInfoData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v5, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v3, ""

    if-nez v0, :cond_c

    iput-object v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_b

    iput-object v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_a

    iput-object v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_9

    iput-object v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    const-wide/16 v1, 0x0

    if-nez v0, :cond_8

    iput-wide v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_7

    iput-wide v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_6

    iput-object v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_5

    iput v5, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->h:I

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_4

    iput-object v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iput-object v4, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->j:Ljava/lang/Float;

    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_3

    iput-wide v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->k:J

    :goto_9
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->l:Ljava/lang/String;

    :goto_a
    return-void

    :cond_2
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->l:Ljava/lang/String;

    goto :goto_a

    :cond_3
    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->k:J

    goto :goto_9

    :cond_4
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->i:Ljava/lang/String;

    goto :goto_8

    :cond_5
    move/from16 v0, p11

    iput v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->h:I

    goto :goto_7

    :cond_6
    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-wide p8, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    goto :goto_5

    :cond_8
    iput-wide p6, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    goto :goto_4

    :cond_9
    iput-object p5, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iput-object p4, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iput-object p3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iput-object p2, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;I)V
    .locals 17

    move-wide/from16 v14, p12

    move-object/from16 v12, p10

    move/from16 v11, p9

    move-object/from16 v10, p8

    move-wide/from16 v8, p6

    move-object/from16 v5, p3

    move/from16 v1, p15

    move-object/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    const-string v16, ""

    if-eqz v0, :cond_b

    move-object/from16 v2, v16

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    move-object/from16 v3, v16

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v4, v16

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v5, v16

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v10, v16

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v12, v16

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const-wide/16 v14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/adeditor/part/model/AdAudioInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v16, p14

    goto :goto_2

    :cond_a
    move-object/from16 v13, p11

    goto :goto_1

    :cond_b
    move-object v2, v13

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    iput-wide p7, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    iput-object p9, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    iput p10, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->h:I

    iput-object p11, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->i:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->j:Ljava/lang/Float;

    iput-wide p13, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->k:J

    iput-object v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/adeditor/part/model/AdAudioInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;I)Lcom/vega/adeditor/part/model/AdAudioInfoData;
    .locals 15

    move/from16 v0, p6

    move/from16 v12, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object/from16 v14, p5

    move-object/from16 v3, p1

    and-int/lit8 v2, v0, 0x1

    move-object v1, p0

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v4, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_b

    iget-object v5, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    iget-object v6, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    :cond_2
    and-int/lit8 v2, v0, 0x10

    const-wide/16 p0, 0x0

    if-eqz v2, :cond_a

    iget-wide v7, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    :goto_1
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_9

    iget-wide v9, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    :goto_2
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_8

    iget-object v11, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    :goto_3
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_3

    iget v12, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->h:I

    :cond_3
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_7

    iget-object v13, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_4

    iget-object v14, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->j:Ljava/lang/Float;

    :cond_4
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_5

    iget-wide p0, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->k:J

    :cond_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->l:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    move-object/from16 p2, v0

    invoke-direct/range {v2 .. v17}, Lcom/vega/adeditor/part/model/AdAudioInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_a
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    iget-wide v1, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    iget-wide v1, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->h:I

    iget v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->j:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->j:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->k:J

    iget-wide v1, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/AdAudioInfoData;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->j:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdAudioInfoData(segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trimIn="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->j:Ljava/lang/Float;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trimOut="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

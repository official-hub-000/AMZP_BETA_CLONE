.class public final Lcom/vega/libsticker/audiototext/RecognizeResponse;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Paragraph;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/audiototext/NeedRecognitionClip;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x7fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Paragraph;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/audiototext/NeedRecognitionClip;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    iput p2, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->b:I

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->c:Ljava/util/List;

    iput p4, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->d:I

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->f:J

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->j:Z

    iput-boolean p12, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->k:Z

    iput-object p13, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->l:Ljava/util/List;

    iput-object p14, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->m:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->n:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move/from16 v1, p11

    move-object/from16 v16, p9

    move-object/from16 v15, p8

    move/from16 v13, p7

    move/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const/4 v3, 0x0

    and-int/lit8 v0, v1, 0x4

    const/16 v17, 0x0

    if-eqz v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object/from16 v6, v17

    :cond_1
    const-wide/16 v7, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const-string v10, ""

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object/from16 v11, v17

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v15, v17

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 v16, v17

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    :goto_2
    move-object/from16 v1, p0

    move v5, v3

    invoke-direct/range {v1 .. v17}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v17, p10

    goto :goto_2

    :cond_a
    move-object/from16 v14, v17

    goto :goto_1

    :cond_b
    move-object/from16 v4, v17

    goto :goto_0
.end method

.method public static a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v6, p9

    move/from16 p9, p2

    move-object/from16 v8, p3

    move/from16 v17, p4

    move-object/from16 v16, p5

    move-wide/from16 v2, p6

    move-object/from16 v7, p8

    move-object/from16 v11, p10

    move-object/from16 v5, p11

    move/from16 v10, p14

    move-object/from16 v4, p12

    move-object/from16 v1, p13

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    iget-object v9, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget v0, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->b:I

    move/from16 p9, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-object v8, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->c:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget v0, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->d:I

    move/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-wide v2, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->f:J

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-object v7, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_e

    iget-object v14, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    :goto_0
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_7

    iget-object v6, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_d

    iget-boolean v13, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->j:Z

    :goto_1
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_c

    iget-boolean v0, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->k:Z

    :goto_2
    and-int/lit16 v15, v10, 0x800

    if-eqz v15, :cond_8

    iget-object v11, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->l:Ljava/util/List;

    :cond_8
    and-int/lit16 v15, v10, 0x1000

    if-eqz v15, :cond_9

    iget-object v5, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->m:Ljava/lang/String;

    :cond_9
    and-int/lit16 v15, v10, 0x2000

    if-eqz v15, :cond_a

    iget-object v4, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->n:Ljava/lang/String;

    :cond_a
    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_b

    iget-object v1, v12, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-object/from16 p8, v1

    move/from16 p4, v0

    move-object/from16 p5, v11

    move-object/from16 p6, v5

    move-object/from16 p7, v4

    move-object/from16 p0, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move/from16 p3, v13

    move/from16 v14, v17

    move-object/from16 v15, v16

    move-wide/from16 v16, v2

    move-object v11, v9

    move/from16 v12, p9

    move-object v13, v8

    invoke-direct/range {v10 .. v26}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v13, 0x0

    goto :goto_1

    :cond_e
    const/4 v14, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->b:I

    iget v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->d:I

    iget v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->f:J

    iget-wide v1, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->j:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->j:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->k:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->l:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->l:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->j:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->k:Z

    if-eqz v0, :cond_3

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->m:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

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
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecognizeResponse(sentenceList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pauseSentenceCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sentenceListWithPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverPauseCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", samiTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pauseSentenceDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", paragraphList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noVocals="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hitServerCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needRecognitionClipsResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submitLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

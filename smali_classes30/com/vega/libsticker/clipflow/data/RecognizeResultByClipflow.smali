.class public final Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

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

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Lkotlin/ranges/LongRange;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public final o:J

.field public final p:I

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v10, 0x0

    const v12, 0x1ffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/LongRange;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/LongRange;Ljava/util/List;IJILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Paragraph;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/ranges/LongRange;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;IJI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->k:Z

    iput-object p12, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->l:Lkotlin/ranges/LongRange;

    iput-object p13, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->m:Ljava/util/List;

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->n:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->o:J

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->p:I

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->q:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/LongRange;I)V
    .locals 20

    move/from16 v1, p12

    move/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v13, p11

    move-object/from16 v7, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v14

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const-string v10, ""

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v11, v14

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object v13, v14

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v1, p0

    move/from16 v18, v15

    move-object/from16 v19, v6

    invoke-direct/range {v1 .. v19}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/LongRange;Ljava/util/List;IJILjava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/ranges/LongRange;Ljava/util/List;IJILjava/lang/String;I)Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;
    .locals 33

    move-object/from16 v3, p15

    move/from16 v10, p16

    move-object/from16 v32, p1

    move/from16 v5, p11

    move-object/from16 v31, p2

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v16, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p6

    move-wide/from16 v1, p12

    move-object/from16 v6, p9

    move-object/from16 v11, p10

    move-object/from16 v7, p8

    move/from16 v4, p14

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->c:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->d:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->e:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-object v8, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->g:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v7, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v10, 0x100

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    iget-object v14, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    :goto_0
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_8

    iget-object v13, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->j:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_f

    iget-boolean v0, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->k:Z

    :goto_1
    and-int/lit16 v15, v10, 0x800

    if-eqz v15, :cond_9

    iget-object v6, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->l:Lkotlin/ranges/LongRange;

    :cond_9
    and-int/lit16 v15, v10, 0x1000

    if-eqz v15, :cond_a

    iget-object v11, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->m:Ljava/util/List;

    :cond_a
    and-int/lit16 v15, v10, 0x2000

    if-eqz v15, :cond_b

    iget v5, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->n:I

    :cond_b
    and-int/lit16 v15, v10, 0x4000

    if-eqz v15, :cond_c

    iget-wide v1, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->o:J

    :cond_c
    const v15, 0x8000

    and-int/2addr v15, v10

    if-eqz v15, :cond_d

    iget v4, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->p:I

    :cond_d
    const/high16 v15, 0x10000

    and-int/2addr v10, v15

    if-eqz v10, :cond_e

    iget-object v3, v12, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->q:Ljava/lang/String;

    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    move/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move/from16 v24, v5

    move-wide/from16 v25, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    invoke-direct/range {v10 .. v28}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/LongRange;Ljava/util/List;IJILjava/lang/String;)V

    return-object v10

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    move-object v14, v13

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->k:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->l:Lkotlin/ranges/LongRange;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->l:Lkotlin/ranges/LongRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->m:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->m:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->n:I

    iget v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->o:J

    iget-wide v1, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->o:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->p:I

    iget v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->p:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->j:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->k:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->l:Lkotlin/ranges/LongRange;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->o:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Lkotlin/ranges/LongRange;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RecognizeResultByClipflow(submitTaskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", samiTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", submitLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", processLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sentenceList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paragraphList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->g:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeLanguage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hitServerCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->l:Lkotlin/ranges/LongRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sentenceListWithPause="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->m:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pauseSentenceCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pauseSentenceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverPauseCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->p:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

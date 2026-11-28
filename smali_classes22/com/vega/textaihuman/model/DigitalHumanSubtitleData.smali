.class public final Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:D

.field public final f:D

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x3fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IDDII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->d:I

    iput-wide p5, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->e:D

    iput-wide p7, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->f:D

    move/from16 v0, p9

    iput v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->g:I

    move/from16 v0, p10

    iput v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->h:I

    iput-object v6, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->i:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->j:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->k:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->n:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 19

    move/from16 v2, p5

    move-object/from16 v17, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v2, 0x1

    const-string v18, ""

    if-eqz v0, :cond_0

    move-object/from16 v3, v18

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v4, v18

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v5, v18

    :cond_2
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    and-int/lit16 v0, v2, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object/from16 v13, v18

    :goto_0
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v14, v18

    :goto_1
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v15, v18

    :goto_2
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    move-object/from16 v16, v18

    :goto_3
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_3
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_4

    :goto_4
    move-object/from16 v2, p0

    move-wide v9, v7

    move v11, v6

    move v12, v6

    invoke-direct/range {v2 .. v18}, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v18, v1

    goto :goto_4

    :cond_5
    move-object/from16 v16, v1

    goto :goto_3

    :cond_6
    move-object v15, v1

    goto :goto_2

    :cond_7
    move-object v14, v1

    goto :goto_1

    :cond_8
    move-object v13, v1

    goto :goto_0
.end method

.method public static a(Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;
    .locals 18

    move-object/from16 v12, p12

    move-object/from16 v1, p10

    move-object/from16 v14, p9

    move/from16 v11, p13

    move-object/from16 v2, p8

    move/from16 v7, p7

    move/from16 v16, p6

    move-wide/from16 v3, p4

    move-wide/from16 v5, p2

    move-object/from16 v13, p11

    move/from16 v17, p1

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_d

    iget-object v10, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_c

    iget-object v9, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_b

    iget-object v8, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->d:I

    move/from16 v17, v0

    :cond_0
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_1

    iget-wide v5, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->e:D

    :cond_1
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_2

    iget-wide v3, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->f:D

    :cond_2
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_3

    iget v0, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->g:I

    move/from16 v16, v0

    :cond_3
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_4

    iget v7, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->h:I

    :cond_4
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_5

    iget-object v2, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->i:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_6

    iget-object v14, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->j:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_7

    iget-object v1, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->k:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_8

    iget-object v13, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->l:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    :goto_3
    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_9

    iget-object v12, v15, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->n:Ljava/lang/String;

    :cond_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    move-object/from16 p9, v12

    move-object/from16 p5, v14

    move-object/from16 p6, v1

    move-object/from16 p7, v13

    move-object/from16 p8, v0

    move/from16 p2, v16

    move/from16 p3, v7

    move-object/from16 p4, v2

    move-wide/from16 p0, v3

    move/from16 v15, v17

    move-wide/from16 v16, v5

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v11 .. v27}, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v11

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->d:I

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->d:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->e:D

    iget-wide v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->f:D

    iget-wide v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->f:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->g:I

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->g:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->h:I

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->h:I

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :cond_f
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanSubtitleData(resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorPositionX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->e:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", anchorPositionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->f:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", anchorHorizontalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorVerticalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commonStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

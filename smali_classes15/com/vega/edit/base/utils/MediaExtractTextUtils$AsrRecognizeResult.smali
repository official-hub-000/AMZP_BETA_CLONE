.class public final Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/utils/MediaExtractTextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsrRecognizeResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult$Companion;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/utils/MediaExtractTextUtils$ParagraphInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/AdapterTimeRange;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lorg/json/JSONObject;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;ZJJJJLjava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/utils/MediaExtractTextUtils$ParagraphInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/middlebridge/swig/AdapterTimeRange;",
            ">;>;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "ZJJJJ",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a:Z

    iput-wide p2, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->b:J

    iput-object p4, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->g:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->h:Z

    iput-wide p10, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->i:J

    iput-wide p12, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->j:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->k:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->l:J

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->m:Ljava/lang/String;

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->n:J

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 21

    move-object/from16 v18, p7

    move-wide/from16 v10, p5

    move-object/from16 v8, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    const-wide/16 v2, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v6, v5

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v8, v5

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const-wide/16 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v18, v5

    :cond_4
    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v7, v5

    move-wide v12, v2

    move-wide v14, v2

    move-wide/from16 v16, v2

    move-wide/from16 v19, v2

    invoke-direct/range {v0 .. v20}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;-><init>(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;ZJJJJLjava/lang/String;J)V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;JLjava/util/List;Lorg/json/JSONObject;JJJLjava/lang/String;JI)Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;
    .locals 25

    move-object/from16 v18, p11

    move-wide/from16 v4, p9

    move-wide/from16 v2, p12

    move-wide/from16 v6, p7

    move-wide/from16 v15, p5

    move-object/from16 v24, p4

    move/from16 v12, p14

    move-object/from16 v22, p3

    move-wide/from16 p13, p1

    and-int/lit8 v0, v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_d

    iget-boolean v10, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a:Z

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->b:J

    move-wide/from16 p13, v0

    :cond_0
    and-int/lit8 v0, v12, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v14, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->c:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->d:Ljava/util/List;

    move-object/from16 v22, v0

    :cond_1
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->e:Ljava/util/List;

    move-object/from16 v23, v0

    :goto_2
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    move-object/from16 v24, v0

    :cond_2
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_3

    iget-object v1, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->g:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_4

    iget-boolean v11, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->h:Z

    :cond_4
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_a

    iget-wide v8, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->i:J

    :goto_3
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_5

    iget-wide v15, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->j:J

    :cond_5
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_6

    iget-wide v6, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->k:J

    :cond_6
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_7

    iget-wide v4, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->l:J

    :cond_7
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->m:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_8
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_9

    iget-wide v2, v13, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->n:J

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    move-wide/from16 p8, v4

    move-object/from16 p10, v18

    move-wide/from16 p11, v2

    move-object/from16 p0, v1

    move/from16 p1, v11

    move-wide/from16 p2, v8

    move-wide/from16 p4, v15

    move-wide/from16 p6, v6

    move/from16 v18, v10

    move-wide/from16 v19, p13

    move-object/from16 v21, v14

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    invoke-direct/range {v17 .. v37}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;-><init>(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;ZJJJJLjava/lang/String;J)V

    return-object v17

    :cond_a
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_b
    move-object/from16 v23, v1

    goto :goto_2

    :cond_c
    move-object v14, v1

    goto :goto_1

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    iget-boolean v1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->b:J

    iget-wide v1, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->h:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->i:J

    iget-wide v1, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->j:J

    iget-wide v1, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->k:J

    iget-wide v1, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->l:J

    iget-wide v1, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->n:J

    iget-wide v1, p1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a:Z

    const/16 v7, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->b:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->d:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->e:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->h:Z

    if-eqz v0, :cond_1

    :goto_5
    add-int/2addr v1, v7

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->i:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->j:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->k:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->l:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v5

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->n:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_1
    const/16 v7, 0x4d5

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AsrRecognizeResult(success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", paragraphList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->d:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needSplitAudio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compileAudioCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadAudioCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryTosIdCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeTextCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

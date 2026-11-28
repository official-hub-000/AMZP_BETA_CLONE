.class public final Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/util/FeedSearchReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchInfo"
.end annotation


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/util/FeedSearchReportHelper$ContentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 23

    move-object/from16 v1, p13

    move-object/from16 v11, p12

    move-object/from16 v2, p24

    move/from16 v12, p25

    move-object/from16 v3, p23

    move-object/from16 v4, p22

    move-object/from16 v5, p21

    move-object/from16 v16, p20

    move-object/from16 v6, p19

    move-object/from16 v7, p18

    move-object/from16 v8, p17

    move-object/from16 v17, p16

    move-object/from16 v9, p15

    move-object/from16 v10, p14

    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    const-string v15, ""

    if-eqz v0, :cond_2

    move-object v10, v15

    :cond_2
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_3

    move-object v9, v15

    :cond_3
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_4

    move-object/from16 v17, v15

    :cond_4
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    const/high16 v0, 0x200000

    and-int/2addr v0, v12

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_8

    move-object/from16 v16, v15

    :cond_8
    const/high16 v0, 0x1000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_9

    move-object v5, v15

    :cond_9
    const/high16 v0, 0x2000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    const/high16 v0, 0x4000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    const/high16 v0, 0x8000000

    and-int/2addr v12, v0

    if-eqz v12, :cond_c

    const/4 v2, 0x0

    :cond_c
    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p2

    move-object/from16 v12, v22

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p3

    move-object/from16 v12, v21

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p4

    move-object/from16 v12, v20

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p5

    move-object/from16 v12, v19

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p7

    move-object/from16 v12, v18

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->a:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->b:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->c:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->d:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->e:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->f:I

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->g:Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;

    iput-object v14, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->h:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->i:Ljava/lang/String;

    iput-object v12, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->j:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->k:Ljava/lang/String;

    iput-object v11, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->m:Ljava/lang/Integer;

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->n:Ljava/lang/String;

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->o:Ljava/lang/String;

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->p:Ljava/lang/String;

    iput-object v1, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->q:Ljava/lang/String;

    iput-object v10, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->r:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->s:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->t:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->u:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->v:Ljava/lang/String;

    iput-object v6, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->w:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->x:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->y:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->z:Ljava/lang/Integer;

    iput-object v3, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->A:Ljava/util/Map;

    iput-object v2, v15, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->B:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->f:I

    iget v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->g:Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->g:Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->m:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->z:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->z:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->A:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->A:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->B:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->B:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->g:Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->k:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->l:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->m:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->n:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->o:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->p:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->q:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->t:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->u:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->v:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->w:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->x:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->z:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->A:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->B:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_e
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchInfo(searchId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->g:Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchEventPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->m:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rankBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", search_filter_applied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", search_filter_value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aladdin_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aladdinSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardShowType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardClickType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from_template_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromSearchDirect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->z:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directExtraMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->B:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

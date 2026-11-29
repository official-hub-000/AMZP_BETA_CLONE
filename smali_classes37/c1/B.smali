.class public final Lc1/B;
.super Ljava/lang/Object;


# instance fields
.field public final a:LA0/f;

.field public final b:Lai/blurrr/video/vip/dialog/a;

.field public final c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(LA0/f;Lai/blurrr/video/vip/dialog/a;Lorg/apache/tika/fork/j;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 0

    const-string p3, "editingProjectRepository"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/B;->a:LA0/f;

    iput-object p2, p0, Lc1/B;->b:Lai/blurrr/video/vip/dialog/a;

    iput-object p4, p0, Lc1/B;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc1/B;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v5

    if-eqz v5, :cond_d

    iget v4, v5, LW7/s;->v:I

    sub-int v4, p2, v4

    iget-object v6, v0, Lc1/B;->a:LA0/f;

    iget-object v6, v6, LA0/f;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    iget-object v1, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v6, v1, LW7/U;

    if-eqz v6, :cond_2

    check-cast v1, LW7/U;

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_3
    iget-object v1, v1, LW7/U;->o:Lb8/f;

    invoke-virtual {v1}, Lb8/f;->c()Lb8/d;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LW7/D;->d:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v12, v6}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_6
    invoke-static {v12, v4}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, LW3/b;->r(Lkotlin/Pair;)Lai/blurrr/video/editor/keyframe/usecase/KeyFrameType;

    move-result-object v4

    sget-object v6, Lai/blurrr/video/editor/keyframe/usecase/KeyFrameType;->END:Lai/blurrr/video/editor/keyframe/usecase/KeyFrameType;

    if-ne v4, v6, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-static {v1}, LW3/b;->q(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v12}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz p4, :cond_8

    invoke-static/range {p4 .. p4}, Lus/pinguo/blurrr/repository/curve/a;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    :cond_8
    move-object v10, v7

    const/16 v11, 0x14

    iget-object v13, v0, Lc1/B;->b:Lai/blurrr/video/vip/dialog/a;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v8, p3

    move-object v4, v13

    invoke-static/range {v4 .. v11}, Lai/blurrr/video/vip/dialog/a;->s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;

    move-result-object v14

    if-nez v14, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v12}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {p5 .. p5}, Lus/pinguo/blurrr/repository/curve/a;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x2c

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lai/blurrr/video/vip/dialog/a;->s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iget-object v1, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v0, LW7/s;->n:Ljava/lang/String;

    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const-string v4, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LW7/U;

    move-object/from16 v4, p6

    invoke-interface {v2, v1, v3, v0, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->b(Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "TimeRemapUpdateKeyFrameCurvePointUseCase getLayer layerGuid "

    const-string v3, " is null"

    invoke-static {v2, v1, v3}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TimeRemapUpdateKeyFrameCurvePointUseCase current composition is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

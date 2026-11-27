.class public final LW/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lh2/a;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lh2/a;I)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    const-string p3, "editingProjectRepository"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vipRecordManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LW/k;->b:Lh2/a;

    return-void

    :pswitch_0
    const-string p3, "editingProjectRepository"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vipRecordManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LW/k;->b:Lh2/a;

    return-void

    :pswitch_1
    const-string p3, "editingProjectRepository"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vipRecordManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LW/k;->b:Lh2/a;

    return-void

    :pswitch_2
    const-string p3, "editingProjectRepository"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vipRecordManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LW/k;->b:Lh2/a;

    return-void

    :pswitch_3
    const-string p3, "editingProjectRepository"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "vipRecordManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LW/k;->b:Lh2/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/k;

    iget-boolean v3, v2, LW7/k;->j:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, LW7/k;->c:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_FILTER:Lcom/pinguo/blurrr/model/domain/EffectType;

    if-ne v3, v5, :cond_2

    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_2
    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    goto :goto_1

    :goto_2
    new-instance v5, Li2/b;

    iget-object v8, v2, LW7/k;->b:Ljava/lang/String;

    iget-object v10, v2, LW7/k;->a:Ljava/lang/String;

    iget-object v11, v2, LW7/k;->d:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x48

    const/4 v9, 0x0

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v13}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LW/k;->b:Lh2/a;

    iget-object v2, v0, Lh2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lh2/a;->d()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LW7/k;

    iget-object v6, p0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object v10, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    invoke-interface/range {v6 .. v11}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->A(Ljava/lang/String;Ljava/lang/String;LW7/k;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v0, p0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->j(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    iget-object v5, v0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v5, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v6, v6, LW7/i;->G:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    iget-object v7, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v8, v2, LW7/s;->n:Ljava/lang/String;

    iget-boolean v9, v2, LW7/s;->x:Z

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v7, v10, :cond_2

    sget-object v7, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    goto :goto_0

    :cond_2
    sget-object v7, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    :goto_0
    iget-object v0, v0, LW/k;->b:Lh2/a;

    invoke-virtual {v0, v2}, Lh2/a;->a(LW7/s;)V

    if-eqz v3, :cond_6

    if-eqz p4, :cond_6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW7/M;

    iget-object v6, v6, LW7/M;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5, v1, v3, v2, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->B(Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->C([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, LW7/M;

    invoke-direct {v2, v3, v9, v7, v0}, LW7/M;-><init>(Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/TrackType;Ljava/util/Map;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v1, v2, v0, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->C(Ljava/lang/String;LW7/M;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LW7/M;

    iget-object v11, v10, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v11, v7, :cond_7

    invoke-virtual {v10}, LW7/M;->d()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_8

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/s;

    iget v12, v11, LW7/s;->v:I

    iget v13, v2, LW7/s;->v:I

    if-ge v12, v13, :cond_a

    iget v11, v11, LW7/s;->w:I

    add-int/2addr v11, v12

    if-gt v11, v13, :cond_7

    :cond_a
    if-lt v12, v13, :cond_9

    iget v11, v2, LW7/s;->w:I

    add-int/2addr v13, v11

    if-ge v12, v13, :cond_9

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_3
    check-cast v3, LW7/M;

    const/4 v0, 0x0

    if-nez v3, :cond_f

    new-instance v3, LW7/M;

    const-string v7, "toString(...)"

    invoke-static {v7}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v9, v10, :cond_d

    sget-object v9, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    goto :goto_4

    :cond_d
    sget-object v9, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    :goto_4
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->C([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v8, 0x2

    invoke-direct {v3, v7, v9, v2, v8}, LW7/M;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TrackType;Ljava/util/LinkedHashMap;I)V

    iget-object v2, v3, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v2, v7, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-interface {v5, v1, v3, v0, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->C(Ljava/lang/String;LW7/M;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v6, v3, LW7/M;->a:Ljava/lang/String;

    iget-boolean v3, v3, LW7/M;->b:Z

    if-eqz v3, :cond_10

    if-eqz v9, :cond_10

    const/4 v0, 0x1

    :cond_10
    move v8, v0

    const/4 v15, 0x0

    const/16 v16, 0x1fdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v17

    move-object/from16 v0, p5

    invoke-static/range {v2 .. v16}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v2

    move-object/from16 v10, v18

    move-object/from16 v3, v19

    invoke-interface {v3, v1, v10, v2, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->B(Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v2, v3, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v4, v3, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_4

    instance-of v4, v2, LW7/z;

    if-eqz v4, :cond_2

    check-cast v2, LW7/z;

    move-object v7, v2

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_3

    const/4 v12, 0x0

    const/16 v13, 0xfd

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v7 .. v13}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v6

    :cond_3
    :goto_1
    move-object v10, v6

    goto :goto_3

    :cond_4
    instance-of v4, v2, LW7/U;

    if-eqz v4, :cond_5

    check-cast v2, LW7/U;

    move-object v7, v2

    goto :goto_2

    :cond_5
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_3

    const/16 v20, 0x0

    const v22, 0x2ffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p3

    invoke-static/range {v7 .. v22}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v6

    goto :goto_1

    :goto_3
    if-eqz v10, :cond_7

    iget-object v0, v0, LW/k;->b:Lh2/a;

    if-eqz p3, :cond_6

    new-instance v11, Li2/b;

    sget-object v12, Lai/blurrr/video/editor/viprecord/VipRecordType;->MATTING:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iget-object v13, v3, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v10}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x3c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v11}, Lh2/a;->b(Li2/b;)V

    goto :goto_4

    :cond_6
    new-instance v12, Li2/b;

    sget-object v13, Lai/blurrr/video/editor/viprecord/VipRecordType;->MATTING:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iget-object v14, v3, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v10}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x3c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v12}, Lh2/a;->f(Li2/b;)V

    :cond_7
    :goto_4
    const/16 v16, 0x0

    const/16 v17, 0x1fbf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    invoke-interface {v1, v2, v0, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    new-instance v2, Li2/b;

    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, LW/k;->b:Lh2/a;

    invoke-virtual {p2, v2}, Lh2/a;->f(Li2/b;)V

    new-instance v2, Li2/b;

    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-direct/range {v2 .. v10}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2, v2}, Lh2/a;->f(Li2/b;)V

    move-object p2, v4

    goto :goto_0

    :cond_1
    move-object v4, p2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    iget-object p0, p0, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, v4, p2, p4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0, p1, v4, p3, p4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

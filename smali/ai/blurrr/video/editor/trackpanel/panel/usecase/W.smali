.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/W;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LA0/e;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/a;LV5/a;LA0/e;)V
    .locals 0

    const-string p2, "editingProjectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;->b:LA0/e;

    return-void
.end method

.method public static b(Lai/blurrr/video/editor/trackpanel/panel/usecase/W;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v5, v2, LW7/i;->G:Ljava/util/List;

    const-string v6, "direction"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "targetLayerGuid"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    const-string v8, "\u5f53\u524d\u8f68\u9053\u4e0d\u53ef\u80fd\u4e3a\u7a7a"

    const-string v9, "\u5f53\u524dlayer\u4e0d\u53ef\u80fd\u4e3a\u7a7a"

    const/4 v10, 0x2

    const/4 v12, -0x1

    if-ne v6, v12, :cond_1

    :goto_0
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1
    if-eqz v5, :cond_20

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LW7/M;

    invoke-virtual {v13, v4}, LW7/M;->b(Ljava/lang/String;)LW7/s;

    move-result-object v13

    if-eqz v13, :cond_1f

    iget-object v13, v13, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v14, Lai/blurrr/video/editor/trackpanel/panel/usecase/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v7, :cond_a

    if-eq v14, v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v11, 0x1

    const/16 v19, 0x0

    if-ltz v11, :cond_5

    move-object/from16 v15, v17

    check-cast v15, LW7/M;

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v13, v10, :cond_3

    iget-object v12, v15, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v12, v7, :cond_3

    if-le v14, v11, :cond_4

    goto :goto_2

    :cond_3
    if-eq v13, v10, :cond_4

    iget-object v7, v15, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v10, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-eq v7, v10, :cond_4

    if-le v14, v11, :cond_4

    :goto_2
    move v14, v11

    :cond_4
    move/from16 v11, v18

    const/4 v7, 0x1

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v19

    :cond_6
    invoke-static {v14, v5}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/M;

    if-nez v7, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/M;

    iget-object v7, v7, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    const-string v10, ", trackSize = "

    const-string v11, ", layerType = "

    const-string v12, "minIndex = "

    invoke-static {v14, v6, v12, v10, v11}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", trackType = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    new-instance v10, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v10, v6}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, LW7/M;->c()I

    move-result v7

    const/4 v10, 0x1

    if-gt v7, v10, :cond_8

    move/from16 v20, v10

    goto :goto_3

    :cond_8
    const/16 v20, 0x0

    :goto_3
    if-ne v6, v14, :cond_9

    if-eqz v20, :cond_9

    move/from16 v20, v10

    goto :goto_4

    :cond_9
    const/16 v20, 0x0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    xor-int/lit8 v6, v20, 0x1

    goto/16 :goto_9

    :cond_a
    const/16 v19, 0x0

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_e

    check-cast v12, LW7/M;

    sget-object v15, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v13, v15, :cond_b

    iget-object v3, v12, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    move-object/from16 v16, v7

    sget-object v7, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v3, v7, :cond_c

    if-ge v10, v11, :cond_d

    goto :goto_6

    :cond_b
    move-object/from16 v16, v7

    :cond_c
    if-eq v13, v15, :cond_d

    iget-object v3, v12, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-eq v3, v7, :cond_d

    if-ge v10, v11, :cond_d

    :goto_6
    move v10, v11

    :cond_d
    move-object/from16 v3, p1

    move v11, v14

    move-object/from16 v7, v16

    goto :goto_5

    :cond_e
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v19

    :cond_f
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/M;

    invoke-virtual {v3}, LW7/M;->c()I

    move-result v3

    const/4 v7, 0x1

    if-gt v3, v7, :cond_10

    move/from16 v20, v7

    goto :goto_7

    :cond_10
    const/16 v20, 0x0

    :goto_7
    if-ne v6, v10, :cond_11

    if-eqz v20, :cond_11

    move/from16 v20, v7

    goto :goto_8

    :cond_11
    const/16 v20, 0x0

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    xor-int/lit8 v6, v20, 0x1

    :goto_9
    if-nez v6, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    invoke-static {v2, v4}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_13
    if-eqz v5, :cond_1e

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/M;

    invoke-virtual {v3, v4}, LW7/M;->b(Ljava/lang/String;)LW7/s;

    move-result-object v3

    if-eqz v3, :cond_1d

    sget-object v6, Lai/blurrr/video/editor/trackpanel/panel/usecase/V;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_18

    const/4 v7, 0x2

    if-eq v6, v7, :cond_14

    const/4 v11, 0x0

    const/4 v12, -0x1

    goto :goto_f

    :cond_14
    add-int/lit8 v6, v2, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_a
    if-eq v6, v10, :cond_17

    invoke-virtual {v0, v6, v3, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;->a(ILW7/s;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_c

    :cond_15
    if-ge v6, v10, :cond_16

    const/4 v7, 0x1

    goto :goto_b

    :cond_16
    move v7, v10

    :goto_b
    add-int/2addr v6, v7

    goto :goto_a

    :cond_17
    :goto_c
    move v12, v6

    goto :goto_f

    :cond_18
    const/4 v10, -0x1

    add-int/lit8 v6, v2, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_d
    if-eq v6, v7, :cond_17

    invoke-virtual {v0, v6, v3, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;->a(ILW7/s;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_c

    :cond_19
    if-ge v6, v7, :cond_1a

    const/4 v8, 0x1

    goto :goto_e

    :cond_1a
    move v8, v10

    :goto_e
    add-int/2addr v6, v8

    goto :goto_d

    :goto_f
    sget-object v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;->DOWN:Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;

    if-ne v1, v3, :cond_1b

    if-eqz v11, :cond_1b

    add-int/lit8 v12, v12, 0x1

    :cond_1b
    sget-object v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;->UP:Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;

    if-ne v1, v3, :cond_1c

    if-eqz v11, :cond_1c

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/M;

    invoke-virtual {v1}, LW7/M;->c()I

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_1c

    add-int/lit8 v12, v12, -0x1

    :cond_1c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;->b:LA0/e;

    const/4 v7, 0x1

    move v3, v2

    move v2, v1

    move v1, v3

    move-object/from16 v3, p1

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v7}, LA0/e;->a(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(ILW7/s;Ljava/util/List;)Lkotlin/Pair;
    .locals 2

    iget-object p0, p2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/M;

    iget-object v0, v0, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/V;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    sget-object p0, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-eq v0, p0, :cond_1

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/M;

    iget p3, p2, LW7/s;->v:I

    invoke-static {p2, p1, p3}, LV5/a;->j(LW7/s;LW7/M;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

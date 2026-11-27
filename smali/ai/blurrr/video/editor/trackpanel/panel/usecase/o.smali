.class public Lai/blurrr/video/editor/trackpanel/panel/usecase/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:LV5/j;

.field public final b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final d:Lh2/a;

.field public final e:Le7/a;


# direct methods
.method public constructor <init>(LV5/j;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lh2/a;Le7/a;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipRecordManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->a:LV5/j;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->d:Lh2/a;

    iput-object p5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->e:Le7/a;

    return-void
.end method

.method public static b(Lai/blurrr/video/editor/trackpanel/panel/usecase/o;LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    instance-of v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;

    iget v6, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;

    invoke-direct {v5, v0, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->L:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    const-string v12, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Photo"

    const-string v13, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Audio"

    const-string v14, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    const-string v15, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.CompositionContent"

    const-string v9, "toString(...)"

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    check-cast v0, LW7/s;

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    iget-object v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iget-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    check-cast v13, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v15

    goto/16 :goto_2e

    :pswitch_2
    iget-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    iget-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iget-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    check-cast v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v15

    goto/16 :goto_2c

    :pswitch_3
    iget-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    iget-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iget-object v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    check-cast v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v5, v15

    goto/16 :goto_2b

    :pswitch_4
    iget-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    iget-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iget-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    check-cast v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v15

    goto/16 :goto_2a

    :pswitch_5
    iget-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->I:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->H:Lcom/pinguo/blurrr/model/domain/MediaContent;

    check-cast v2, LW7/z;

    iget-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->G:Ljava/lang/String;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->F:Ljava/lang/Object;

    check-cast v7, LW7/s;

    const/16 v17, 0x1

    iget-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->E:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->D:Ljava/util/Iterator;

    iget-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->C:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    move/from16 p0, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->B:LW7/M;

    move-object/from16 p1, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->A:Ljava/util/Iterator;

    move-object/from16 p2, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v20, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v21, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-object/from16 v22, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    move-object/from16 v26, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v13

    move-object v13, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v5

    move-object/from16 v34, v9

    move-object v5, v10

    move-object/from16 v36, v14

    move-object/from16 v33, v15

    move-object/from16 v32, v25

    move-object/from16 v10, p2

    move-object/from16 v25, v0

    move-object v15, v8

    move-object/from16 v8, v22

    move/from16 v0, p0

    move-object/from16 v22, v12

    move-object v12, v7

    move-object/from16 v7, v23

    move-object/from16 v23, p1

    goto/16 :goto_16

    :pswitch_6
    const/16 v17, 0x1

    iget-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->I:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->H:Lcom/pinguo/blurrr/model/domain/MediaContent;

    check-cast v2, LW7/U;

    iget-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->G:Ljava/lang/String;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->F:Ljava/lang/Object;

    check-cast v7, LW7/s;

    iget-object v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->E:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->D:Ljava/util/Iterator;

    iget-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->C:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    move/from16 v20, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->B:LW7/M;

    move-object/from16 v21, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->A:Ljava/util/Iterator;

    move-object/from16 v22, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p0, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-object/from16 p2, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    move-object/from16 v26, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v34, v9

    move-object v5, v11

    move-object/from16 v36, v14

    move-object/from16 v33, v15

    move-object/from16 v32, v25

    move-object/from16 v11, p0

    move-object v9, v3

    move-object v15, v10

    move-object/from16 v10, v22

    move-object v3, v2

    move-object/from16 v22, v12

    move-object v2, v1

    move-object v12, v7

    move-object/from16 v7, v23

    move-object v1, v0

    move/from16 v0, v20

    move-object/from16 v23, v21

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v8, p2

    move-object v13, v4

    move-object/from16 v4, p1

    goto/16 :goto_11

    :pswitch_7
    const/16 v17, 0x1

    iget-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->E:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->D:Ljava/util/Iterator;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->C:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->B:LW7/M;

    iget-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->A:Ljava/util/Iterator;

    iget-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->z:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    move/from16 v20, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p0, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-object/from16 p1, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    move-object/from16 v23, v0

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v24, v20

    move-object/from16 v20, v2

    move/from16 v2, v24

    move-object/from16 v24, v12

    move-object v12, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v24

    move-object/from16 v34, v9

    move-object/from16 v24, v11

    move-object/from16 v33, v15

    move-object v9, v1

    move-object v15, v4

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v1, v23

    move-object/from16 v4, p0

    move-object/from16 v23, v8

    move-object/from16 v21, v13

    move-object/from16 v8, p1

    move-object v13, v10

    move-object v10, v3

    move-object/from16 v3, p2

    goto/16 :goto_10

    :pswitch_8
    const/16 v17, 0x1

    iget v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->K:I

    iget-boolean v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    check-cast v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    iget-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iget-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    check-cast v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v34, v9

    move-object/from16 v33, v15

    move/from16 v15, v17

    move-object v9, v8

    move-object v8, v2

    move v2, v1

    move-object v1, v10

    move v10, v0

    move-object v0, v11

    goto/16 :goto_b

    :pswitch_9
    const/16 v17, 0x1

    invoke-static {v5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v8, v1, LW7/s;->n:Ljava/lang/String;

    instance-of v10, v7, LW7/U;

    if-eqz v10, :cond_2

    invoke-static {v7, v14}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LW7/U;

    iget-object v10, v7, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v10, :cond_1

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v5

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v25}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->copy$default(Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v5

    move-object/from16 v34, v5

    goto :goto_2

    :cond_1
    move-object/from16 v21, v5

    const/16 v34, 0x0

    :goto_2
    const/16 v33, 0x0

    const v35, 0x2fff7

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v35}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v7

    :goto_3
    move-object/from16 v5, v24

    goto :goto_5

    :cond_2
    move-object/from16 v21, v5

    instance-of v5, v7, LW7/b;

    if-eqz v5, :cond_3

    invoke-static {v7, v13}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v7

    check-cast v20, LW7/b;

    const/16 v25, 0x0

    const/16 v26, 0x6ff

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v24

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v7

    move-object/from16 v5, v23

    goto :goto_5

    :cond_3
    instance-of v5, v7, LW7/z;

    if-eqz v5, :cond_5

    invoke-static {v7, v12}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LW7/z;

    iget-object v5, v7, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v5, :cond_4

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->copy$default(Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_4

    :cond_4
    const/16 v22, 0x0

    :goto_4
    const/16 v25, 0x0

    const/16 v26, 0xbd

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v26}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object/from16 v5, v21

    :goto_5
    iget-object v10, v1, LW7/s;->z:Ljava/util/List;

    if-eqz v10, :cond_9

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v20, v7

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/k;

    move-object/from16 v31, v7

    invoke-static {v9}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v32, v8

    iget-object v8, v10, LW7/k;->f:Ljava/util/List;

    if-eqz v8, :cond_7

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v21, v8

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v22, v10

    invoke-static/range {v21 .. v21}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v10

    move-object/from16 v10, v21

    check-cast v10, LW7/l;

    move-object/from16 v34, v9

    move-object/from16 v33, v15

    const/4 v9, 0x0

    const v15, 0x3ffdf

    invoke-static {v10, v9, v9, v7, v15}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v23

    move-object/from16 v15, v33

    move-object/from16 v9, v34

    goto :goto_7

    :cond_6
    move-object/from16 v34, v9

    move-object/from16 v33, v15

    invoke-static {v8}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v26, v8

    goto :goto_8

    :cond_7
    move-object/from16 v34, v9

    move-object/from16 v22, v10

    move-object/from16 v33, v15

    const/16 v26, 0x0

    :goto_8
    const/16 v29, 0x0

    const/16 v30, 0x3dd

    move-object/from16 v21, v22

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v21 .. v30}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v15, v33

    move-object/from16 v9, v34

    goto/16 :goto_6

    :cond_8
    move-object/from16 v32, v8

    move-object/from16 v34, v9

    move-object/from16 v33, v15

    invoke-static {v11}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v9, v7

    goto :goto_9

    :cond_9
    move-object/from16 v20, v7

    move-object/from16 v32, v8

    move-object/from16 v34, v9

    move-object/from16 v33, v15

    const/4 v9, 0x0

    :goto_9
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v1, LW7/s;->u:Ljava/lang/String;

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v8, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_a
    instance-of v10, v1, LW7/i;

    if-eqz v10, :cond_36

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getNameSerial()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    if-eqz v4, :cond_c

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v11

    iput-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iput-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    iput-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    iput-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    iput-boolean v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    iput v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->K:I

    move/from16 v15, v17

    iput v15, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    invoke-interface {v4, v10, v11, v3}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->w(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    goto/16 :goto_37

    :cond_b
    move-object/from16 v58, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v9

    move-object/from16 v9, v58

    :goto_b
    check-cast v5, Ljava/lang/Boolean;

    move-object v5, v9

    move-object v9, v7

    move-object v7, v4

    goto :goto_c

    :cond_c
    move/from16 v15, v17

    :goto_c
    sget v4, Lai/blurrr/video/R$string;->composition_name:I

    sget-object v11, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v11

    invoke-static {v4, v11}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d

    :cond_d
    move/from16 v15, v17

    :goto_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v10, v1

    check-cast v10, LW7/i;

    iget-object v10, v10, LW7/i;->G:Ljava/util/List;

    if-eqz v10, :cond_22

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LW7/M;

    move-object/from16 p0, v0

    iget-object v0, v15, LW7/M;->d:Ljava/util/Map;

    if-eqz v0, :cond_20

    move-object/from16 v20, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 p1, v1

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    move-object/from16 p0, v9

    move-object v9, v3

    move-object v3, v11

    :goto_f
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1e

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map$Entry;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    check-cast v12, LW7/s;

    move-object/from16 v21, v13

    instance-of v13, v12, LW7/i;

    if-eqz v13, :cond_f

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    iput-object v1, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iput-object v5, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object/from16 v13, p0

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    iput-object v7, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    iput-object v4, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    iput-object v11, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->z:Ljava/lang/Object;

    iput-object v10, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->A:Ljava/util/Iterator;

    iput-object v15, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->B:LW7/M;

    move-object/from16 v13, v20

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->C:Ljava/util/Collection;

    move-object/from16 v23, v15

    move-object/from16 v15, p1

    iput-object v15, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->D:Ljava/util/Iterator;

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->E:Ljava/util/Collection;

    iput-object v3, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->F:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->G:Ljava/lang/String;

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->H:Lcom/pinguo/blurrr/model/domain/MediaContent;

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->I:Ljava/util/Collection;

    iput-boolean v2, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    const/4 v13, 0x2

    iput v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    invoke-virtual {v0, v12, v2, v9}, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->a(LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v12

    if-ne v12, v6, :cond_e

    goto/16 :goto_37

    :cond_e
    move-object v13, v10

    move-object/from16 v24, v11

    move-object/from16 v11, v20

    move-object v10, v9

    move-object v9, v3

    move-object/from16 v3, p0

    :goto_10
    check-cast v12, LW7/s;

    move-object/from16 v26, v7

    move-object/from16 v36, v14

    move-object/from16 v14, v20

    move-object/from16 v28, v23

    const v7, 0x3ffdf

    move-object/from16 v23, v10

    move-object/from16 v20, v11

    move-object v10, v13

    move-object/from16 v11, v24

    goto/16 :goto_1f

    :cond_f
    move-object/from16 v23, v15

    move-object/from16 v15, p1

    invoke-static/range {v34 .. v34}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v24, v3

    iget-object v3, v12, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    move-object/from16 v35, v6

    iget-object v6, v12, LW7/s;->n:Ljava/lang/String;

    move-object/from16 v25, v6

    instance-of v6, v3, LW7/U;

    if-eqz v6, :cond_13

    invoke-static {v3, v14}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LW7/U;

    iget-object v6, v3, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v6, :cond_11

    if-eqz v8, :cond_11

    iget-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->e:Le7/a;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v36, v14

    iget-object v14, v3, LW7/U;->e:Ljava/lang/String;

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    iput-object v1, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iput-object v5, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object/from16 v32, v5

    move-object/from16 v5, p0

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    iput-object v7, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    iput-object v4, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    iput-object v11, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->z:Ljava/lang/Object;

    iput-object v10, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->A:Ljava/util/Iterator;

    move-object/from16 v5, v23

    iput-object v5, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->B:LW7/M;

    move-object/from16 v5, v20

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->C:Ljava/util/Collection;

    iput-object v15, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->D:Ljava/util/Iterator;

    iput-object v5, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->E:Ljava/util/Collection;

    iput-object v12, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->F:Ljava/lang/Object;

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->G:Ljava/lang/String;

    iput-object v3, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->H:Lcom/pinguo/blurrr/model/domain/MediaContent;

    move-object/from16 v5, v24

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->I:Ljava/util/Collection;

    iput-boolean v2, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    const/4 v5, 0x3

    iput v5, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    move-object/from16 v5, v25

    invoke-static {v6, v14, v5, v13, v9}, Le7/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/n;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v35

    if-ne v5, v6, :cond_10

    goto/16 :goto_37

    :cond_10
    move-object/from16 v26, v1

    move-object/from16 v5, v20

    move-object v1, v0

    move v0, v2

    move-object/from16 v2, v24

    move-object/from16 v24, p0

    :goto_11
    move-object/from16 p0, v1

    move-object/from16 v14, v20

    move-object/from16 v1, v26

    move-object/from16 v20, v5

    move-object/from16 v26, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v24

    move-object/from16 v24, v2

    move v2, v0

    :goto_12
    move-object/from16 v5, v32

    goto :goto_13

    :cond_11
    move-object/from16 v32, v5

    move-object/from16 v36, v14

    move-object/from16 v6, v35

    move-object/from16 v26, v13

    move-object/from16 v14, v20

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, p0

    move-object/from16 p0, v0

    goto :goto_12

    :goto_13
    iget-object v0, v3, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v0, :cond_12

    const/16 v29, 0x6

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->copy$default(Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v0

    move-object/from16 v51, v0

    goto :goto_14

    :cond_12
    const/16 v51, 0x0

    :goto_14
    const/16 v50, 0x0

    const v52, 0x2fff7

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v37, v3

    move-object/from16 v41, v26

    invoke-static/range {v37 .. v52}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 p0, v1

    move-object/from16 v44, v3

    move-object/from16 v28, v23

    move-object/from16 v3, v24

    move-object/from16 v23, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v26

    goto/16 :goto_19

    :cond_13
    move-object/from16 v32, v5

    move-object/from16 v36, v14

    move-object/from16 v5, v25

    move-object/from16 v6, v35

    instance-of v14, v3, LW7/b;

    if-eqz v14, :cond_14

    move-object/from16 v14, v21

    invoke-static {v3, v14}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v3

    check-cast v25, LW7/b;

    const/16 v30, 0x0

    const/16 v31, 0x6ff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v13

    invoke-static/range {v25 .. v31}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v3

    :goto_15
    move-object/from16 v44, v3

    move-object/from16 v14, v20

    move-object/from16 v28, v23

    move-object/from16 v3, v24

    move-object/from16 v5, v32

    move-object/from16 v23, v9

    move-object/from16 v9, p0

    move-object/from16 p0, v1

    goto/16 :goto_19

    :cond_14
    instance-of v14, v3, LW7/z;

    if-eqz v14, :cond_18

    move-object/from16 v14, v22

    invoke-static {v3, v14}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LW7/z;

    iget-object v14, v3, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v14, :cond_16

    if-eqz v8, :cond_16

    iget-object v14, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->e:Le7/a;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v35, v6

    iget-object v6, v3, LW7/z;->f:Ljava/lang/String;

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    iput-object v1, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    move-object/from16 v25, v0

    move-object/from16 v0, v32

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object/from16 v0, p0

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    iput-object v7, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    iput-object v4, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    iput-object v11, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->z:Ljava/lang/Object;

    iput-object v10, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->A:Ljava/util/Iterator;

    move-object/from16 v0, v23

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->B:LW7/M;

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->C:Ljava/util/Collection;

    iput-object v15, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->D:Ljava/util/Iterator;

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->E:Ljava/util/Collection;

    iput-object v12, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->F:Ljava/lang/Object;

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->G:Ljava/lang/String;

    iput-object v3, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->H:Lcom/pinguo/blurrr/model/domain/MediaContent;

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->I:Ljava/util/Collection;

    iput-boolean v2, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    const/4 v0, 0x4

    iput v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    invoke-static {v14, v6, v5, v13, v9}, Le7/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/n;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v35

    if-ne v0, v6, :cond_15

    goto/16 :goto_37

    :cond_15
    move-object/from16 v26, v1

    move v0, v2

    move-object v2, v3

    move-object v3, v9

    move-object/from16 v5, v20

    move-object/from16 v1, v24

    move-object/from16 v24, p0

    move-object/from16 v20, v11

    move-object v11, v5

    :goto_16
    move-object/from16 v29, v5

    move-object v14, v7

    move-object/from16 v30, v11

    move-object/from16 v28, v23

    move-object v7, v2

    move-object/from16 v23, v3

    move v2, v0

    move-object v3, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v20

    move-object/from16 v27, v12

    move-object v9, v13

    move-object/from16 v5, v32

    move-object/from16 v0, v25

    move-object/from16 v25, v10

    move-object/from16 v20, v8

    goto :goto_17

    :cond_16
    move-object/from16 v25, v0

    move-object v14, v7

    move-object/from16 v26, v11

    move-object/from16 v29, v20

    move-object/from16 v30, v29

    move-object/from16 v28, v23

    move-object v7, v3

    move-object/from16 v23, v9

    move-object/from16 v3, v24

    move-object/from16 v24, p0

    move-object/from16 v27, v12

    move-object/from16 v0, v25

    move-object/from16 v5, v32

    move-object/from16 v20, v8

    move-object/from16 v25, v10

    move-object v9, v13

    :goto_17
    iget-object v8, v7, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v8, :cond_17

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->copy$default(Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v8

    move-object v11, v9

    move-object v9, v8

    goto :goto_18

    :cond_17
    move-object v11, v9

    const/4 v9, 0x0

    :goto_18
    const/4 v12, 0x0

    const/16 v13, 0xbd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v7

    move-object v9, v11

    move-object/from16 p0, v1

    move-object/from16 v44, v7

    move-object v13, v9

    move-object v7, v14

    move-object/from16 v8, v20

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v20, v29

    move-object/from16 v14, v30

    goto :goto_19

    :cond_18
    move-object/from16 v25, v0

    goto/16 :goto_15

    :goto_19
    iget-object v1, v12, LW7/s;->z:Ljava/util/List;

    if-eqz v1, :cond_1c

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 p2, v2

    invoke-static/range {p1 .. p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p1, v2

    move-object/from16 v2, v24

    check-cast v2, LW7/k;

    move-object/from16 v24, v3

    invoke-static/range {v34 .. v34}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v5

    iget-object v5, v2, LW7/k;->f:Ljava/util/List;

    if-eqz v5, :cond_1a

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v45, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v26, v5

    invoke-static/range {v26 .. v26}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    check-cast v5, LW7/l;

    move-object/from16 v26, v7

    move-object/from16 v19, v8

    const v7, 0x3ffdf

    const/4 v8, 0x0

    invoke-static {v5, v8, v8, v3, v7}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v19

    move-object/from16 v7, v26

    move-object/from16 v5, v27

    goto :goto_1b

    :cond_19
    move-object/from16 v26, v7

    move-object/from16 v19, v8

    const v7, 0x3ffdf

    invoke-static {v2}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v50, v2

    goto :goto_1c

    :cond_1a
    move-object/from16 v45, v2

    move-object/from16 v26, v7

    move-object/from16 v19, v8

    const v7, 0x3ffdf

    const/16 v50, 0x0

    :goto_1c
    const/16 v53, 0x0

    const/16 v54, 0x3dd

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v47, v3

    invoke-static/range {v45 .. v54}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v8, v19

    move-object/from16 v3, v24

    move-object/from16 v5, v25

    move-object/from16 v7, v26

    goto/16 :goto_1a

    :cond_1b
    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v19, v8

    const v7, 0x3ffdf

    invoke-static {v1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v45, v1

    goto :goto_1d

    :cond_1c
    move/from16 p2, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v19, v8

    const v7, 0x3ffdf

    const/16 v45, 0x0

    :goto_1d
    iget-object v1, v12, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v4, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LW7/s;->A:LW7/P;

    const/16 v53, 0x0

    const/16 v54, 0x7f

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v46, v1

    invoke-static/range {v46 .. v54}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v46

    if-eqz p2, :cond_1d

    iget-boolean v1, v12, LW7/s;->x:Z

    move/from16 v43, v1

    goto :goto_1e

    :cond_1d
    const/16 v43, 0x1

    :goto_1e
    iget-object v1, v12, LW7/s;->B:LW7/d;

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-static {v1, v8, v8, v5}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object v47

    iget-object v1, v12, LW7/s;->C:LW7/e;

    invoke-static {v1}, LW7/e;->a(LW7/e;)LW7/e;

    move-result-object v48

    const/16 v50, 0x0

    const/16 v51, 0x181e

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v49, 0x0

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    invoke-static/range {v37 .. v51}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v12

    move-object/from16 v13, v37

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->d:Lh2/a;

    invoke-virtual {v1, v13, v12}, Lh2/a;->c(LW7/s;LW7/s;)V

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object v3, v9

    move-object/from16 v8, v19

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    :goto_1f
    new-instance v13, Lkotlin/Pair;

    iget-object v7, v12, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v13, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 p0, v3

    move-object v3, v9

    move-object/from16 p1, v15

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v9, v23

    move-object/from16 v7, v26

    move-object/from16 v15, v28

    move-object/from16 v14, v36

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v25, v0

    move-object/from16 v24, v3

    move-object/from16 v32, v5

    move-object/from16 v26, v7

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v36, v14

    move-object/from16 v23, v15

    check-cast v20, Ljava/util/List;

    if-eqz v20, :cond_1f

    check-cast v20, Ljava/lang/Iterable;

    invoke-static/range {v20 .. v20}, Lkotlin/collections/B;->I(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move-object v13, v0

    move-object v12, v11

    move-object/from16 v15, v23

    move-object/from16 v3, v24

    move-object/from16 v0, v25

    move-object/from16 v7, v26

    move-object/from16 v5, v32

    move-object v11, v10

    move-object/from16 v10, p0

    goto :goto_21

    :cond_1f
    move-object v3, v9

    move-object v12, v11

    move-object/from16 v15, v23

    move-object/from16 v11, v24

    move-object/from16 v0, v25

    move-object/from16 v7, v26

    move-object/from16 v5, v32

    move-object/from16 v9, p0

    goto :goto_20

    :cond_20
    move-object/from16 p1, v1

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v36, v14

    move-object/from16 v0, p0

    move-object v12, v11

    :goto_20
    move-object v13, v9

    move-object v9, v3

    move-object v3, v11

    move-object v11, v10

    move-object v10, v13

    const/4 v13, 0x0

    :goto_21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p0, v0

    move-object/from16 v0, v34

    invoke-static {v14, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v15, v14, v1, v13, v0}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v14, v36

    goto/16 :goto_e

    :cond_21
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object v0, v11

    check-cast v0, Ljava/util/List;

    move-object v1, v5

    move-object v5, v0

    move v0, v2

    move-object v2, v7

    move-object v7, v1

    move-object/from16 v10, p0

    move-object v1, v4

    move-object v4, v9

    move-object/from16 v9, p1

    goto :goto_22

    :cond_22
    move-object v10, v9

    move-object v9, v1

    move-object v1, v4

    move-object v4, v10

    move-object v10, v0

    move v0, v2

    move-object v2, v7

    move-object v7, v5

    const/4 v5, 0x0

    :goto_22
    if-eqz v5, :cond_27

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/M;

    iget-object v12, v11, LW7/M;->d:Ljava/util/Map;

    if-eqz v12, :cond_25

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/C;->v(I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p0, v4

    move-object/from16 v4, v19

    check-cast v4, LW7/s;

    iget-object v4, v4, LW7/s;->D:Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;

    iget-object v4, v4, LW7/s;->D:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, LW7/s;

    const/16 v47, 0x0

    const/16 v48, 0x17ff

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v34 .. v48}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v4

    goto :goto_25

    :cond_23
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;

    :goto_25
    invoke-interface {v13, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p0

    goto :goto_24

    :cond_24
    :goto_26
    move-object/from16 p0, v4

    const/4 v4, 0x7

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_27

    :cond_25
    const/4 v13, 0x0

    goto :goto_26

    :goto_27
    invoke-static {v11, v14, v12, v13, v4}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    goto/16 :goto_23

    :cond_26
    move-object v1, v8

    :goto_28
    move-object/from16 p0, v4

    goto :goto_29

    :cond_27
    const/4 v1, 0x0

    goto :goto_28

    :goto_29
    iget-object v4, v9, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    move-object/from16 v5, v33

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LW7/j;

    iget-object v4, v4, LW7/j;->b:Ljava/lang/String;

    iget-object v8, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    iput-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iput-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object/from16 v11, p0

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->z:Ljava/lang/Object;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->A:Ljava/util/Iterator;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->B:LW7/M;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->C:Ljava/util/Collection;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->D:Ljava/util/Iterator;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->E:Ljava/util/Collection;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->F:Ljava/lang/Object;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->G:Ljava/lang/String;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->H:Lcom/pinguo/blurrr/model/domain/MediaContent;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->I:Ljava/util/Collection;

    iput-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    const/4 v11, 0x5

    iput v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    invoke-interface {v8, v4, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_28

    goto/16 :goto_37

    :cond_28
    move-object v8, v7

    move-object v7, v4

    move-object/from16 v4, p0

    :goto_2a
    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v11, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->a:LV5/j;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    iput-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iput-object v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    iput-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    iput-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    const/4 v12, 0x6

    iput v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    iget-object v11, v11, LV5/j;->t:Ljava/lang/Object;

    check-cast v11, LV/d;

    invoke-virtual {v11, v8, v3}, LV/d;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_29

    goto/16 :goto_37

    :cond_29
    move-object/from16 v58, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v4

    move-object/from16 v4, v58

    :goto_2b
    check-cast v11, Ljava/lang/String;

    iget-object v12, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    iput-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iput-object v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    iput-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    iput-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    const/4 v13, 0x7

    iput v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    invoke-interface {v12, v1, v11, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v6, :cond_2a

    goto/16 :goto_37

    :cond_2a
    move-object/from16 v58, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v58

    :goto_2c
    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v12, v9

    move-object v13, v10

    move-object v9, v4

    move-object v10, v8

    move-object v4, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v11

    :cond_2b
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v11, v13, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    iput-object v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->t:LW7/s;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->u:Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Ljava/util/List;

    iput-object v14, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->v:Ljava/util/List;

    iput-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->x:Ljava/lang/Object;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->y:Ljava/lang/Object;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->z:Ljava/lang/Object;

    iput-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->J:Z

    const/16 v14, 0x8

    iput v14, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    invoke-interface {v11, v8, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v6, :cond_2c

    goto/16 :goto_37

    :cond_2c
    :goto_2e
    check-cast v8, Lus/blurrr/video/model/MediaBrief;

    instance-of v11, v8, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v11, :cond_2d

    check-cast v8, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_2f

    :cond_2d
    const/4 v8, 0x0

    :goto_2f
    if-eqz v8, :cond_2b

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_2e
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v1, :cond_33

    iget-object v2, v12, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LW7/j;

    iget-object v2, v2, LW7/j;->d:LW7/A;

    if-eqz v2, :cond_32

    sget-object v3, LW7/A;->NAME:Ljava/lang/String;

    invoke-virtual {v2}, LW7/A;->h()Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2f

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->a:F

    goto :goto_30

    :cond_2f
    move v3, v6

    :goto_30
    invoke-virtual {v2}, LW7/A;->h()Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    move-result-object v8

    if-eqz v8, :cond_30

    iget v6, v8, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->b:F

    :cond_30
    invoke-virtual {v2}, LW7/A;->h()Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v2, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->c:Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    goto :goto_31

    :cond_31
    new-instance v2, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    const/4 v8, 0x0

    invoke-direct {v2, v8, v8}, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;-><init>(II)V

    :goto_31
    const-string v8, "videoID"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LW7/A;

    invoke-direct {v8, v3, v6, v2, v10}, LW7/A;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    move-object/from16 v23, v8

    goto :goto_32

    :cond_32
    const/16 v23, 0x0

    :goto_32
    iget-object v2, v12, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, LW7/j;

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getId()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v24, 0x15

    const/16 v20, 0x0

    invoke-static/range {v19 .. v24}, LW7/j;->e(LW7/j;ILjava/lang/String;ILW7/A;I)LW7/j;

    move-result-object v1

    goto :goto_33

    :cond_33
    const/4 v1, 0x0

    :goto_33
    move-object v14, v4

    move-object v2, v7

    move-object v7, v9

    move-object v8, v10

    move-object v10, v13

    move-object v9, v1

    move-object v1, v12

    goto :goto_34

    :cond_34
    move-object v14, v1

    move-object v7, v4

    move-object v1, v9

    const/4 v9, 0x0

    :goto_34
    move-object v3, v1

    check-cast v3, LW7/i;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v4, v1, LW7/s;->v:I

    iget v5, v1, LW7/s;->w:I

    if-eqz v0, :cond_35

    iget-boolean v11, v1, LW7/s;->x:Z

    move v6, v11

    goto :goto_35

    :cond_35
    const/4 v6, 0x1

    :goto_35
    iget-object v0, v1, LW7/s;->A:LW7/P;

    const/16 v26, 0x0

    const/16 v27, 0x7f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v27}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v0

    iget-object v11, v1, LW7/s;->B:LW7/d;

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v11, v13, v13, v12}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object v11

    iget-object v12, v1, LW7/s;->C:LW7/e;

    invoke-static {v12}, LW7/e;->a(LW7/e;)LW7/e;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0x2c00

    move-object/from16 v16, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v58, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object v1, v3

    move-object v3, v2

    move-object/from16 v2, v58

    invoke-static/range {v1 .. v15}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v1

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->d:Lh2/a;

    move-object/from16 v12, v16

    invoke-virtual {v0, v12, v1}, Lh2/a;->c(LW7/s;LW7/s;)V

    return-object v1

    :cond_36
    iget-object v4, v1, LW7/s;->A:LW7/P;

    const/16 v28, 0x0

    const/16 v29, 0x7f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v29}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v10

    if-eqz v2, :cond_37

    iget-boolean v11, v1, LW7/s;->x:Z

    move v7, v11

    goto :goto_36

    :cond_37
    const/4 v7, 0x1

    :goto_36
    iget-object v2, v1, LW7/s;->B:LW7/d;

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v2, v13, v13, v12}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object v11

    iget-object v2, v1, LW7/s;->C:LW7/e;

    invoke-static {v2}, LW7/e;->a(LW7/e;)LW7/e;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x181e

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v35, v6

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object/from16 v55, v2

    move-object/from16 v18, v8

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    move-object/from16 v57, v32

    move-object/from16 v56, v35

    invoke-static/range {v1 .. v15}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v3

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->d:Lh2/a;

    invoke-virtual {v0, v1, v3}, Lh2/a;->c(LW7/s;LW7/s;)V

    instance-of v0, v8, LW7/U;

    if-eqz v0, :cond_38

    move-object v7, v8

    check-cast v7, LW7/U;

    iget-object v0, v7, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v0, :cond_39

    if-eqz v18, :cond_39

    invoke-virtual/range {v18 .. v18}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LW7/U;->e:Ljava/lang/String;

    move-object/from16 v5, v55

    iput-object v3, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    move-object/from16 v4, v57

    invoke-static {v0, v1, v4, v2, v5}, Le7/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/n;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v56

    if-ne v0, v6, :cond_39

    goto :goto_37

    :cond_38
    move-object/from16 v5, v55

    move-object/from16 v6, v56

    move-object/from16 v4, v57

    instance-of v0, v8, LW7/z;

    if-eqz v0, :cond_39

    move-object v7, v8

    check-cast v7, LW7/z;

    iget-object v0, v7, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v0, :cond_39

    if-eqz v18, :cond_39

    invoke-virtual/range {v18 .. v18}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LW7/z;->f:Ljava/lang/String;

    iput-object v3, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->n:Ljava/lang/Object;

    const/16 v7, 0xa

    iput v7, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/n;->N:I

    invoke-static {v0, v1, v4, v2, v5}, Le7/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/n;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_39

    :goto_37
    return-object v6

    :cond_39
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->b(Lai/blurrr/video/editor/trackpanel/panel/usecase/o;LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

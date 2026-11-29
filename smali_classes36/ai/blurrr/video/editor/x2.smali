.class public final Lai/blurrr/video/editor/x2;
.super Ljava/lang/Object;


# instance fields
.field public a:LW7/s;

.field public final b:Lkotlinx/coroutines/flow/n1;

.field public final c:Lkotlinx/coroutines/flow/n1;

.field public final d:Lkotlinx/coroutines/flow/n1;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/a1;

.field public final h:Lkotlinx/coroutines/flow/a1;

.field public final synthetic i:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, p1, Lai/blurrr/video/editor/EditorViewModel;->C0:Lai/blurrr/video/editor/K7;

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->g0:Lkotlinx/coroutines/flow/n1;

    new-instance v2, Lai/blurrr/video/editor/q2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->h0:Lkotlinx/coroutines/flow/n1;

    new-instance v4, Lai/blurrr/video/editor/q2;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->i0:Lkotlinx/coroutines/flow/n1;

    new-instance v6, Lai/blurrr/video/editor/q2;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->j0:Lkotlinx/coroutines/flow/n1;

    new-instance v8, Lai/blurrr/video/editor/q2;

    const/4 v9, 0x3

    invoke-direct {v8, v1, v9}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->k0:Lkotlinx/coroutines/flow/n1;

    new-instance v10, Lai/blurrr/video/editor/q2;

    const/4 v11, 0x4

    invoke-direct {v10, v1, v11}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->t0:Lkotlinx/coroutines/flow/n1;

    new-instance v12, Lai/blurrr/video/editor/q2;

    const/4 v13, 0x5

    invoke-direct {v12, v1, v13}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, v1, v3

    aput-object v4, v1, v5

    aput-object v6, v1, v7

    aput-object v8, v1, v9

    aput-object v10, v1, v11

    aput-object v12, v1, v13

    new-instance v2, Lai/blurrr/video/album/c0;

    invoke-direct {v2, v1, v5}, Lai/blurrr/video/album/c0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->x1:Lkotlinx/coroutines/flow/a1;

    iget-object v4, p1, Lai/blurrr/video/editor/EditorViewModel;->z1:Lkotlinx/coroutines/flow/a1;

    new-instance v5, Lai/blurrr/video/editor/l2;

    const/4 v6, 0x0

    invoke-direct {v5, v13, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v1, v4, v5}, Lkotlinx/coroutines/flow/i;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/U0;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->L(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v4

    iput-object v4, p0, Lai/blurrr/video/editor/x2;->b:Lkotlinx/coroutines/flow/n1;

    invoke-static {v2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v5

    iput-object v5, p0, Lai/blurrr/video/editor/x2;->c:Lkotlinx/coroutines/flow/n1;

    invoke-static {v2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v2

    iput-object v2, p0, Lai/blurrr/video/editor/x2;->d:Lkotlinx/coroutines/flow/n1;

    sget-object v7, Lai/blurrr/video/editor/y;->d:Lai/blurrr/video/editor/y;

    invoke-static {v7}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v8

    iput-object v8, p0, Lai/blurrr/video/editor/x2;->e:Lkotlinx/coroutines/flow/n1;

    invoke-static {v7}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v9

    iput-object v9, p0, Lai/blurrr/video/editor/x2;->f:Lkotlinx/coroutines/flow/n1;

    new-instance v9, Lai/blurrr/video/editor/m2;

    invoke-direct {v9, p0, v6}, Lai/blurrr/video/editor/m2;-><init>(Lai/blurrr/video/editor/x2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v1, v9}, Lkotlinx/coroutines/flow/i;->h(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/U0;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/z;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v9, v7, v7, v3}, Lai/blurrr/video/editor/z;-><init>(Ljava/util/ArrayList;Lai/blurrr/video/editor/y;Lai/blurrr/video/editor/y;Z)V

    invoke-virtual {p1, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->L(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/x2;->g:Lkotlinx/coroutines/flow/a1;

    new-instance v0, Lai/blurrr/video/editor/n2;

    invoke-direct {v0, v13, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v4, v5, v2, v0}, Lkotlinx/coroutines/flow/i;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/U0;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/Qa;

    sget-object v2, Lai/blurrr/video/editor/Oa;->d:Lai/blurrr/video/editor/Oa;

    invoke-direct {v1, v3, v2}, Lai/blurrr/video/editor/Qa;-><init>(ZLai/blurrr/video/editor/Pa;)V

    invoke-virtual {p1, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->L(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/x2;->h:Lkotlinx/coroutines/flow/a1;

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/x2;)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, LW7/i;->G:Ljava/util/List;

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LW7/M;

    iget-object v2, v2, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/M;

    invoke-virtual {v1}, LW7/M;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LW7/s;

    iget-object v2, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v2, v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method


# virtual methods
.method public final b(Lai/blurrr/video/editor/y;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "entity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    iget-object v5, v0, Lai/blurrr/video/editor/x2;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lai/blurrr/video/editor/y;

    iget-object v6, v6, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    sget-object v7, Lai/blurrr/video/editor/y;->e:Lai/blurrr/video/editor/y;

    iget-object v7, v7, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v0, Lai/blurrr/video/editor/x2;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lai/blurrr/video/editor/y;

    invoke-virtual {v5, v6, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v1, Lai/blurrr/video/editor/y;->d:Lai/blurrr/video/editor/y;

    iget-object v1, v1, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    iget-object v0, v0, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v1

    iget-object v2, v1, Lai/blurrr/video/editor/x2;->a:LW7/s;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->deleteEntity([Ljava/lang/String;)V

    iput-object v5, v1, Lai/blurrr/video/editor/x2;->a:LW7/s;

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/x2;->d()V

    return-void

    :cond_2
    sget-object v1, Lai/blurrr/video/editor/y;->e:Lai/blurrr/video/editor/y;

    iget-object v1, v1, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v1

    iget-object v4, v1, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v4, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v6, v4, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v8

    invoke-static {v8}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v8

    iget-object v9, v4, Lai/blurrr/video/editor/EditorViewModel;->B0:Lkotlinx/coroutines/flow/a1;

    iget-object v9, v9, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    move v13, v6

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameCount()I

    move-result v6

    goto :goto_0

    :goto_1
    new-instance v14, LW7/P;

    new-instance v15, Ld8/g;

    const/16 v6, 0x8

    const/4 v9, 0x0

    invoke-direct {v15, v9, v9, v8, v6}, Ld8/g;-><init>(FFFI)V

    const/16 v21, 0x0

    const/16 v22, 0x7e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    const-string v6, "toString(...)"

    invoke-static {v6}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/pinguo/blurrr/model/domain/LayerType;->OBSERVATION_CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v15, LW7/f;

    const/4 v6, 0x1

    invoke-direct {v15, v6}, LW7/f;-><init>(Z)V

    new-instance v9, LW7/s;

    const/16 v21, 0xe80

    const/4 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v21}, LW7/s;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;I)V

    iput-object v9, v1, Lai/blurrr/video/editor/x2;->a:LW7/s;

    invoke-interface {v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LW7/i;->G:Ljava/util/List;

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LW7/M;

    iget-object v10, v10, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v11, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v10, v11, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/M;

    invoke-virtual {v8}, LW7/M;->e()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, v6

    iget-object v5, v4, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v4

    invoke-static {v9, v4}, Lus/pinguo/unityae/DataPaserKt;->asAeEngineEntity(LW7/s;I)Lus/pinguo/unityae/AeEngineEntity;

    move-result-object v4

    invoke-virtual {v5, v7, v4, v1, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->insertEntity(Ljava/lang/String;Lus/pinguo/unityae/AeEngineEntity;IZ)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v0

    iget-object v1, v0, Lai/blurrr/video/editor/x2;->b:Lkotlinx/coroutines/flow/n1;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lai/blurrr/video/editor/x2;->c:Lkotlinx/coroutines/flow/n1;

    :cond_8
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lai/blurrr/video/editor/x2;->d:Lkotlinx/coroutines/flow/n1;

    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getLastIndex  track is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "addObserverCamera composition is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v1

    iget-object v2, v1, Lai/blurrr/video/editor/x2;->a:LW7/s;

    if-eqz v2, :cond_d

    iget-object v3, v1, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->deleteEntity([Ljava/lang/String;)V

    iput-object v5, v1, Lai/blurrr/video/editor/x2;->a:LW7/s;

    :cond_d
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "guid"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/w2;

    invoke-direct {v3, v1, v0, v4, v5}, Lai/blurrr/video/editor/w2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/x2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final c(Lai/blurrr/video/editor/Pa;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/x2;->b:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget v2, p1, Lai/blurrr/video/editor/Pa;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/x2;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget v2, p1, Lai/blurrr/video/editor/Pa;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/x2;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget v2, p1, Lai/blurrr/video/editor/Pa;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/o2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lai/blurrr/video/editor/o2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/x2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

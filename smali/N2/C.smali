.class public final LN2/C;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/migrationmanager/MigrationScript;


# static fields
.field public static final l:I


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final d:Lus/blurrr/video/preparation/MediaPreparation;

.field public final e:I

.field public final f:I

.field public final g:Lcom/squareup/moshi/z;

.field public final h:Lka/b;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lus/blurrr/video/preparation/MediaVersion;->V100X:Lus/blurrr/video/preparation/MediaVersion;

    invoke-virtual {v0}, Lus/blurrr/video/preparation/MediaVersion;->getCode()I

    move-result v0

    sput v0, LN2/C;->l:I

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;)V
    .locals 1

    const-string v0, "projectMirroredRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaExplorer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPreparation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/C;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object p2, p0, LN2/C;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p3, p0, LN2/C;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p4, p0, LN2/C;->d:Lus/blurrr/video/preparation/MediaPreparation;

    sget-object p1, Lcom/pinguo/blurrr/model/ProjectVersion;->V080:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p1

    iput p1, p0, LN2/C;->e:I

    sget-object p1, Lcom/pinguo/blurrr/model/ProjectVersion;->V100:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p1

    iput p1, p0, LN2/C;->f:I

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object p2, p0, LN2/C;->g:Lcom/squareup/moshi/z;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LN2/C;->h:Lka/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LN2/C;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LN2/C;->j:Ljava/util/LinkedHashMap;

    const/16 p1, 0x1e

    iput p1, p0, LN2/C;->k:I

    return-void
.end method

.method public static final f(LN2/C;Ljava/util/Map;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, LN2/A;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LN2/A;

    iget v4, v3, LN2/A;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LN2/A;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, LN2/A;

    invoke-direct {v3, v0, v2}, LN2/A;-><init>(LN2/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, LN2/A;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LN2/A;->y:I

    sget v6, LN2/C;->l:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v3, LN2/A;->v:Lus/blurrr/video/model/b;

    iget-object v1, v3, LN2/A;->u:Lus/blurrr/video/model/a;

    iget-object v5, v3, LN2/A;->t:Ljava/io/Serializable;

    check-cast v5, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    iget-object v6, v3, LN2/A;->n:LN2/C;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v3, LN2/A;->t:Ljava/io/Serializable;

    check-cast v0, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    iget-object v1, v3, LN2/A;->n:LN2/C;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v0

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v3, LN2/A;->t:Ljava/io/Serializable;

    check-cast v0, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object v1, v3, LN2/A;->n:LN2/C;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v0, v3, LN2/A;->t:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LN2/A;->n:LN2/C;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, v3, LN2/A;->t:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LN2/A;->n:LN2/C;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, v3, LN2/A;->n:LN2/C;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, -0x1

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const-string v11, "type"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v11, v2, Ljava/lang/Double;

    if-eqz v11, :cond_1

    check-cast v2, Ljava/lang/Double;

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-int v5, v11

    :cond_2
    if-eq v5, v8, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    const-string v2, "guid"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v10

    :goto_2
    if-nez v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_27

    array-length v2, v1

    move v5, v7

    :goto_3
    if-ge v5, v2, :cond_8

    aget-object v11, v1, v5

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "layer"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    move-object v11, v10

    :goto_4
    if-nez v11, :cond_9

    goto/16 :goto_13

    :cond_9
    iput-object v0, v3, LN2/A;->n:LN2/C;

    iput v9, v3, LN2/A;->y:I

    invoke-virtual {v0, v11, v3}, LN2/C;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_11

    :cond_a
    :goto_5
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    iget-object v1, v0, LN2/C;->g:Lcom/squareup/moshi/z;

    const-class v5, Ljava/util/Map;

    invoke-virtual {v1, v5}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    const-string v2, "content"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v1, v10

    :goto_6
    if-nez v1, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    iget-object v2, v0, LN2/C;->g:Lcom/squareup/moshi/z;

    invoke-virtual {v2, v5}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    const-string v2, "videoDescription"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v1, Ljava/util/Map;

    goto :goto_7

    :cond_10
    move-object v1, v10

    :goto_7
    if-nez v1, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    const-string v2, "mediaId"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_12

    check-cast v1, Ljava/lang/String;

    goto :goto_8

    :cond_12
    move-object v1, v10

    :goto_8
    if-nez v1, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_13
    iget-object v2, v0, LN2/C;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v0, v3, LN2/A;->n:LN2/C;

    iput-object v1, v3, LN2/A;->t:Ljava/io/Serializable;

    iput v8, v3, LN2/A;->y:I

    invoke-interface {v2, v1, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    goto/16 :goto_11

    :cond_14
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_9
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_15
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v6, v2, :cond_16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_16
    iget-object v2, v1, LN2/C;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v1, v3, LN2/A;->n:LN2/C;

    iput-object v0, v3, LN2/A;->t:Ljava/io/Serializable;

    const/4 v5, 0x3

    iput v5, v3, LN2/A;->y:I

    invoke-interface {v2, v0, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_17

    goto/16 :goto_11

    :cond_17
    :goto_a
    instance-of v5, v2, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v5, :cond_18

    check-cast v2, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_b

    :cond_18
    move-object v2, v10

    :goto_b
    if-nez v2, :cond_19

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_19
    iget-object v5, v1, LN2/C;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v1, v3, LN2/A;->n:LN2/C;

    iput-object v2, v3, LN2/A;->t:Ljava/io/Serializable;

    const/4 v8, 0x4

    iput v8, v3, LN2/A;->y:I

    invoke-interface {v5, v0, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    goto/16 :goto_11

    :cond_1a
    move-object v15, v2

    move-object v2, v0

    move-object v0, v15

    :goto_c
    instance-of v5, v2, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz v5, :cond_1b

    check-cast v2, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    goto :goto_d

    :cond_1b
    move-object v2, v10

    :goto_d
    if-nez v2, :cond_1c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1c
    iget-object v5, v1, LN2/C;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1d
    invoke-virtual {v0}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v0

    iget v5, v1, LN2/C;->k:I

    int-to-double v11, v5

    float-to-double v13, v0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Lg7/c0;->J(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v11, v13

    if-nez v0, :cond_1e

    move v7, v9

    :cond_1e
    if-eqz v7, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1f
    iget-object v0, v1, LN2/C;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_20
    iget-object v5, v1, LN2/C;->d:Lus/blurrr/video/preparation/MediaPreparation;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LNa/b;

    div-double/2addr v13, v11

    invoke-direct {v0, v13, v14, v9}, LNa/b;-><init>(DI)V

    iput-object v1, v3, LN2/A;->n:LN2/C;

    iput-object v2, v3, LN2/A;->t:Ljava/io/Serializable;

    const/4 v8, 0x5

    iput v8, v3, LN2/A;->y:I

    invoke-interface {v5, v7, v0, v3}, Lus/blurrr/video/preparation/MediaPreparation;->d(Ljava/io/File;LNa/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    goto/16 :goto_11

    :cond_21
    move-object v5, v2

    move-object v2, v0

    :goto_e
    move-object v0, v2

    check-cast v0, Lus/blurrr/video/model/a;

    if-nez v0, :cond_22

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_22
    iget-object v2, v0, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/blurrr/video/model/b;

    if-nez v2, :cond_23

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_23
    iget-object v7, v1, LN2/C;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-virtual {v5}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getId()Ljava/lang/String;

    move-result-object v8

    iput-object v1, v3, LN2/A;->n:LN2/C;

    iput-object v5, v3, LN2/A;->t:Ljava/io/Serializable;

    iput-object v0, v3, LN2/A;->u:Lus/blurrr/video/model/a;

    iput-object v2, v3, LN2/A;->v:Lus/blurrr/video/model/b;

    const/4 v9, 0x6

    iput v9, v3, LN2/A;->y:I

    invoke-interface {v7, v8, v2, v6, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->f(Ljava/lang/String;Lus/blurrr/video/model/b;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_24

    goto :goto_11

    :cond_24
    move-object v6, v1

    move-object v1, v0

    move-object v0, v2

    :goto_f
    iget-object v2, v6, LN2/C;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LN2/C;->d:Lus/blurrr/video/preparation/MediaPreparation;

    iget-object v1, v1, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/blurrr/video/model/b;

    iget-object v5, v5, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    iput-object v10, v3, LN2/A;->n:LN2/C;

    iput-object v10, v3, LN2/A;->t:Ljava/io/Serializable;

    iput-object v10, v3, LN2/A;->u:Lus/blurrr/video/model/a;

    iput-object v10, v3, LN2/A;->v:Lus/blurrr/video/model/b;

    const/4 v1, 0x7

    iput v1, v3, LN2/A;->y:I

    invoke-interface {v0, v2, v3}, Lus/blurrr/video/preparation/MediaPreparation;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    :goto_11
    return-object v4

    :cond_26
    :goto_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_27
    :goto_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LN2/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/u;

    iget v1, v0, LN2/u;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/u;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/u;

    invoke-direct {v0, p0, p2}, LN2/u;-><init>(LN2/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/u;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/u;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v0, LN2/u;->u:I

    iget-object p0, p0, LN2/C;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->y(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b()I
    .locals 0

    iget p0, p0, LN2/C;->e:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LN2/C;->f:I

    return p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LN2/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/w;

    iget v1, v0, LN2/w;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/w;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/w;

    invoke-direct {v0, p0, p2}, LN2/w;-><init>(LN2/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/w;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/w;->x:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LN2/w;->t:Ljava/lang/String;

    iget-object p1, v0, LN2/w;->n:LN2/C;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, LN2/w;->t:Ljava/lang/String;

    iget-object p1, v0, LN2/w;->n:LN2/C;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p0, v0, LN2/w;->u:Ljava/io/File;

    iget-object p1, v0, LN2/w;->t:Ljava/lang/String;

    iget-object v2, v0, LN2/w;->n:LN2/C;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, LN2/w;->t:Ljava/lang/String;

    iget-object p0, v0, LN2/w;->n:LN2/C;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LN2/w;->n:LN2/C;

    iput-object p1, v0, LN2/w;->t:Ljava/lang/String;

    iput v7, v0, LN2/w;->x:I

    iget-object p2, p0, LN2/C;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    invoke-interface {p2, p1, v0}, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast p2, Ljava/io/File;

    if-nez p2, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v2, p0, LN2/C;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p0, v0, LN2/w;->n:LN2/C;

    iput-object p1, v0, LN2/w;->t:Ljava/lang/String;

    iput-object p2, v0, LN2/w;->u:Ljava/io/File;

    iput v6, v0, LN2/w;->x:I

    sget-object v6, Lcom/pinguo/blurrr/model/domain/ProjectType;->NATIVE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-interface {v2, p1, v6, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v10, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Lcom/pinguo/blurrr/model/domain/Project;

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    instance-of v6, p2, LW7/v;

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    check-cast p2, LW7/v;

    iget-object p2, p2, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object p2

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result p2

    iput p2, v2, LN2/C;->k:I

    iput-object v2, v0, LN2/w;->n:LN2/C;

    iput-object p1, v0, LN2/w;->t:Ljava/lang/String;

    iput-object v8, v0, LN2/w;->u:Ljava/io/File;

    iput v5, v0, LN2/w;->x:I

    invoke-virtual {v2, p0, p1, v0}, LN2/C;->h(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_5

    :cond_c
    move-object p0, p1

    move-object p1, v2

    :goto_3
    check-cast p2, Ljava/io/File;

    if-nez p2, :cond_d

    goto :goto_6

    :cond_d
    iget-object v2, p1, LN2/C;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object p1, v0, LN2/w;->n:LN2/C;

    iput-object p0, v0, LN2/w;->t:Ljava/lang/String;

    iput v4, v0, LN2/w;->x:I

    invoke-interface {v2, p2, p0, v0}, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;->b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    goto :goto_5

    :cond_e
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_6

    :cond_f
    iget-object p1, p1, LN2/C;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object p2, Lcom/pinguo/blurrr/model/ProjectVersion;->V100:Lcom/pinguo/blurrr/model/ProjectVersion;

    iput-object v8, v0, LN2/w;->n:LN2/C;

    iput-object v8, v0, LN2/w;->t:Ljava/lang/String;

    iput v3, v0, LN2/w;->x:I

    invoke-interface {p1, p0, p2, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->z(Ljava/lang/String;Lcom/pinguo/blurrr/model/ProjectVersion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_5
    return-object v1

    :cond_10
    :goto_6
    return-object v9
.end method

.method public final e(Ljava/lang/String;LO2/a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LY9/m;->p(Lai/blurrr/video/migrationmanager/MigrationScript;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LN2/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/v;

    iget v1, v0, LN2/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/v;

    invoke-direct {v0, p0, p2}, LN2/v;-><init>(LN2/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/v;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/v;->u:Lka/b;

    iget-object p1, v0, LN2/v;->t:Ljava/lang/String;

    iget-object v0, v0, LN2/v;->n:LN2/C;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LN2/v;->n:LN2/C;

    iput-object p1, v0, LN2/v;->t:Ljava/lang/String;

    iget-object p2, p0, LN2/C;->h:Lka/b;

    iput-object p2, v0, LN2/v;->u:Lka/b;

    iput v3, v0, LN2/v;->x:I

    invoke-virtual {p2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LN2/C;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    if-nez p0, :cond_4

    new-instance p0, Lka/b;

    invoke-direct {p0}, Lka/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final h(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LN2/x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LN2/x;

    iget v1, v0, LN2/x;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/x;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/x;

    invoke-direct {v0, p0, p3}, LN2/x;-><init>(LN2/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LN2/x;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/x;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/x;->n:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LN2/x;->w:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, v0, LN2/x;->v:Ljava/util/Iterator;

    iget-object p2, v0, LN2/x;->u:Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    iget-object v2, v0, LN2/x;->t:Ljava/io/File;

    iget-object v5, v0, LN2/x;->n:Ljava/lang/Object;

    check-cast v5, LN2/C;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, LN2/x;->t:Ljava/io/File;

    iget-object p0, v0, LN2/x;->n:Ljava/lang/Object;

    check-cast p0, LN2/C;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_7

    :cond_5
    iput-object p0, v0, LN2/x;->n:Ljava/lang/Object;

    iput-object p1, v0, LN2/x;->t:Ljava/io/File;

    iput v5, v0, LN2/x;->z:I

    invoke-virtual {p0, p3, v0}, LN2/C;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object p2, p0, LN2/C;->g:Lcom/squareup/moshi/z;

    const-class v2, Ljava/util/Map;

    invoke-virtual {p2, v2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_8

    goto/16 :goto_7

    :cond_8
    const-string p3, "tracks"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/util/List;

    if-eqz p3, :cond_9

    check-cast p2, Ljava/util/List;

    goto :goto_2

    :cond_9
    move-object p2, v6

    :goto_2
    if-nez p2, :cond_a

    goto/16 :goto_7

    :cond_a
    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p0

    move-object p0, p3

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v7, LN2/z;

    invoke-direct {v7, p3, v5, p1, v6}, LN2/z;-><init>(Ljava/lang/Object;LN2/C;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, LN2/x;->n:Ljava/lang/Object;

    iput-object p1, v0, LN2/x;->t:Ljava/io/File;

    move-object p3, p0

    check-cast p3, Ljava/util/Collection;

    iput-object p3, v0, LN2/x;->u:Ljava/util/Collection;

    iput-object p2, v0, LN2/x;->v:Ljava/util/Iterator;

    iput-object p3, v0, LN2/x;->w:Ljava/util/Collection;

    iput v4, v0, LN2/x;->z:I

    invoke-static {v7, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v0

    move-object v0, p3

    move-object p3, p2

    move-object p2, p0

    :goto_4
    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p0, p2

    move-object p2, p3

    move-object v0, v2

    goto :goto_3

    :cond_c
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    iput-object p1, v0, LN2/x;->n:Ljava/lang/Object;

    iput-object v6, v0, LN2/x;->t:Ljava/io/File;

    iput-object v6, v0, LN2/x;->u:Ljava/util/Collection;

    iput-object v6, v0, LN2/x;->v:Ljava/util/Iterator;

    iput-object v6, v0, LN2/x;->w:Ljava/util/Collection;

    iput v3, v0, LN2/x;->z:I

    invoke-static {p0, v0}, Lca/B;->e(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move-object p0, p1

    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    instance-of p1, p3, Ljava/util/Collection;

    if-eqz p1, :cond_e

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    :goto_7
    return-object v6

    :cond_10
    :goto_8
    return-object p0
.end method

.method public final i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LN2/B;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/B;

    iget v1, v0, LN2/B;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/B;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/B;

    invoke-direct {v0, p0, p2}, LN2/B;-><init>(LN2/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/B;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/B;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/B;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LN2/B;->n:Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LN2/B;->n:Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getAbsolutePath(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LN2/B;->n:Ljava/io/File;

    iput v4, v0, LN2/B;->w:I

    invoke-virtual {p0, p2, v0}, LN2/C;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p2

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, LN2/B;->n:Ljava/io/File;

    iput-object p0, v0, LN2/B;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LN2/B;->w:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    const/4 p2, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\ufeff"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v3, :cond_6

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_6
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v2

    :catchall_2
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_9
    invoke-static {v1, v2}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_b
    invoke-static {v0, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_5
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p2

    :goto_6
    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

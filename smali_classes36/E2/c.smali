.class public final LE2/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/c;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/album/model/ResourcePickerResult$Media;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p2

    instance-of v1, v0, LE2/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LE2/b;

    iget v2, v1, LE2/b;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LE2/b;->A:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LE2/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LE2/b;-><init>(LE2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, LE2/b;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, LE2/b;->A:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, LE2/b;->x:Ljava/util/Iterator;

    iget-object v4, v1, LE2/b;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v1, LE2/b;->v:Ljava/lang/Object;

    check-cast v6, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object v7, v1, LE2/b;->u:Ljava/lang/Object;

    check-cast v7, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object v9, v1, LE2/b;->t:Ljava/lang/Object;

    check-cast v9, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    iget-object v10, v1, LE2/b;->n:LE2/c;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, LE2/b;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v1, LE2/b;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v1, LE2/b;->u:Ljava/lang/Object;

    check-cast v7, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object v9, v1, LE2/b;->t:Ljava/lang/Object;

    check-cast v9, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    iget-object v10, v1, LE2/b;->n:LE2/c;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object v4, v2

    move-object v2, v10

    move-object v10, v7

    move-object/from16 v7, v22

    goto/16 :goto_4

    :cond_3
    iget-object v2, v1, LE2/b;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v1, LE2/b;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, LE2/b;->t:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    iget-object v6, v1, LE2/b;->n:LE2/c;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object v4, v2

    move-object v2, v6

    :goto_1
    move-object/from16 v6, v22

    goto/16 :goto_11

    :cond_4
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getOriginal()Lus/blurrr/video/model/MediaBrief;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_13

    :cond_5
    invoke-virtual {v0}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v4

    sget-object v9, LE2/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    if-eq v4, v7, :cond_19

    if-eq v4, v6, :cond_6

    goto/16 :goto_13

    :cond_6
    instance-of v4, v0, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v4, :cond_7

    check-cast v0, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_2

    :cond_7
    move-object v0, v8

    :goto_2
    if-nez v0, :cond_8

    goto/16 :goto_13

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getMedias()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v0

    move-object/from16 v0, p1

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LE2/c;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v2, v1, LE2/b;->n:LE2/c;

    iput-object v0, v1, LE2/b;->t:Ljava/lang/Object;

    iput-object v9, v1, LE2/b;->u:Ljava/lang/Object;

    iput-object v7, v1, LE2/b;->v:Ljava/lang/Object;

    iput-object v4, v1, LE2/b;->w:Ljava/lang/Object;

    iput v6, v1, LE2/b;->A:I

    invoke-interface {v11, v10, v1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v3, :cond_9

    goto/16 :goto_10

    :cond_9
    move-object/from16 v22, v9

    move-object v9, v0

    move-object v0, v10

    move-object/from16 v10, v22

    :goto_4
    check-cast v0, Lus/blurrr/video/model/MediaBrief;

    if-eqz v0, :cond_a

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v0, v9

    move-object v9, v10

    goto :goto_3

    :cond_b
    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v10, :cond_c

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v4}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-nez v4, :cond_e

    goto/16 :goto_13

    :cond_e
    invoke-virtual {v0}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getMedias()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v9

    move-object v9, v0

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v11, v10, LE2/c;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v10, v1, LE2/b;->n:LE2/c;

    iput-object v9, v1, LE2/b;->t:Ljava/lang/Object;

    iput-object v7, v1, LE2/b;->u:Ljava/lang/Object;

    iput-object v6, v1, LE2/b;->v:Ljava/lang/Object;

    iput-object v4, v1, LE2/b;->w:Ljava/lang/Object;

    iput-object v2, v1, LE2/b;->x:Ljava/util/Iterator;

    iput v5, v1, LE2/b;->A:I

    invoke-interface {v11, v0, v1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_10

    goto/16 :goto_10

    :cond_10
    :goto_7
    check-cast v0, Lus/blurrr/video/model/MediaBrief;

    if-eqz v0, :cond_f

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_13

    :cond_14
    invoke-virtual {v9}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getAdjustDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v9}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getAdjustDuration()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :goto_9
    move-wide v14, v1

    goto :goto_a

    :cond_15
    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameCount()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v3

    float-to-double v3, v3

    div-double/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v1, v3

    mul-double/2addr v1, v3

    double-to-long v1, v1

    goto :goto_9

    :goto_a
    invoke-virtual {v9}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getAdjustDuration()Ljava/lang/Long;

    move-result-object v1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-eqz v1, :cond_16

    invoke-virtual {v9}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getAdjustDuration()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v1, v3

    div-float/2addr v1, v2

    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-static {v3}, Ly4/b;->R(F)I

    move-result v1

    :goto_b
    move/from16 v21, v1

    goto :goto_c

    :cond_16
    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameCount()I

    move-result v1

    goto :goto_b

    :goto_c
    new-instance v10, Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_17
    move-object v11, v8

    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v13

    invoke-virtual {v9}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getAdjustOffset()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_d

    :cond_18
    const-wide/16 v0, 0x0

    :goto_d
    long-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v16

    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getWidth()I

    move-result v17

    invoke-virtual {v6}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getHeight()I

    move-result v18

    invoke-virtual {v7}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getWidth()I

    move-result v19

    invoke-virtual {v7}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getHeight()I

    move-result v20

    invoke-direct/range {v10 .. v21}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FJIIIIII)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "super_resolution_video_info"

    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_19
    instance-of v4, v0, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    if-eqz v4, :cond_1a

    check-cast v0, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    goto :goto_e

    :cond_1a
    move-object v0, v8

    :goto_e
    if-nez v0, :cond_1b

    goto/16 :goto_13

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getMedias()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v9, v2, LE2/c;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v2, v1, LE2/b;->n:LE2/c;

    iput-object v0, v1, LE2/b;->t:Ljava/lang/Object;

    iput-object v5, v1, LE2/b;->u:Ljava/lang/Object;

    iput-object v4, v1, LE2/b;->v:Ljava/lang/Object;

    iput v7, v1, LE2/b;->A:I

    invoke-interface {v9, v6, v1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v3, :cond_1c

    :goto_10
    return-object v3

    :cond_1c
    move-object/from16 v22, v5

    move-object v5, v0

    move-object v0, v6

    goto/16 :goto_1

    :goto_11
    check-cast v0, Lus/blurrr/video/model/MediaBrief;

    if-eqz v0, :cond_1d

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object v0, v5

    move-object v5, v6

    goto :goto_f

    :cond_1e
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    if-eqz v4, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-static {v1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    if-nez v1, :cond_21

    goto :goto_13

    :cond_21
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_22

    :goto_13
    return-object v8

    :cond_22
    new-instance v9, Lai/blurrr/video/editor/superresolution/model/PicInfo;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    const-string v2, "getPath(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getHeight()I

    move-result v12

    invoke-virtual {v0}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getHeight()I

    move-result v14

    invoke-direct/range {v9 .. v14}, Lai/blurrr/video/editor/superresolution/model/PicInfo;-><init>(Ljava/lang/String;IIII)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "super_resolution_pic_info"

    invoke-virtual {v0, v1, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lus/blurrr/video/model/MediaBrief$Type;->PHOTO:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

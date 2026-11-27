.class public abstract LT3/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/alipay/sdk/m/b/b;

.field public static b:Z

.field public static c:Landroid/content/Context;


# direct methods
.method public static a(IILkotlinx/coroutines/channels/BufferOverflow;)Lea/k;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    :cond_1
    const/4 p1, -0x2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p2, p1, :cond_2

    new-instance p1, Lea/k;

    invoke-direct {p1, p0}, Lea/k;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lea/t;

    invoke-direct {p1, p0, p2}, Lea/t;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p1

    :cond_3
    new-instance p0, Lea/k;

    invoke-direct {p0, p1}, Lea/k;-><init>(I)V

    return-object p0

    :cond_4
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p2, p0, :cond_5

    new-instance p0, Lea/k;

    invoke-direct {p0, v1}, Lea/k;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Lea/t;

    invoke-direct {p0, v0, p2}, Lea/t;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0

    :cond_6
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p2, p0, :cond_7

    new-instance p0, Lea/t;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-direct {p0, v0, p1}, Lea/t;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p2, p0, :cond_9

    new-instance p0, Lea/k;

    sget-object p1, Lkotlinx/coroutines/channels/Channel;->v0:Lea/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lea/n;->b:I

    invoke-direct {p0, p1}, Lea/k;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, Lea/t;

    invoke-direct {p0, v0, p2}, Lea/t;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_2

    sget-object v0, LK8/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LJ8/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final c(LW7/s;)Lw1/c;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v1, Lw1/c;

    iget-object v2, p0, LW7/s;->n:Ljava/lang/String;

    invoke-static {p0}, LT3/a;->q(LW7/s;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v0, v7, :cond_3

    instance-of v7, v4, LW7/w;

    if-eqz v7, :cond_1

    move-object v7, v4

    check-cast v7, LW7/w;

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_2

    iget v7, v7, LW7/w;->c:I

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_3
    instance-of v7, v4, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v7, :cond_4

    move-object v7, v4

    check-cast v7, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getOffset()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v5

    :goto_4
    instance-of v8, v4, LW7/U;

    if-eqz v8, :cond_6

    move-object v9, v4

    check-cast v9, LW7/U;

    goto :goto_5

    :cond_6
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_7

    iget v9, v9, LW7/U;->h:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v10, v5

    :goto_6
    move-object v5, v7

    goto :goto_7

    :cond_7
    move-object v9, v5

    move-object v10, v9

    goto :goto_6

    :goto_7
    iget-object v7, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    move v11, v8

    iget v8, p0, LW7/s;->v:I

    move-object v12, v4

    move-object v4, v6

    move-object v6, v9

    iget v9, p0, LW7/s;->w:I

    iget-object v13, p0, LW7/s;->z:Ljava/util/List;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_8

    :cond_8
    move-object v13, v10

    :goto_8
    sget-object v14, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v0, v14, :cond_c

    instance-of v0, v12, LW7/b;

    if-eqz v0, :cond_9

    move-object v0, v12

    check-cast v0, LW7/b;

    goto :goto_9

    :cond_9
    move-object v0, v10

    :goto_9
    if-nez v0, :cond_b

    :cond_a
    :goto_a
    move-object v11, v10

    goto :goto_d

    :cond_b
    new-instance v10, Lw1/a;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v0, v0, LW7/b;->e:LX7/a;

    iget v12, v0, LX7/a;->a:I

    iget v14, v0, LX7/a;->b:F

    iget v0, v0, LX7/a;->c:F

    invoke-direct {v10, v11, v12, v14, v0}, Lw1/a;-><init>(Ljava/util/List;IFF)V

    goto :goto_a

    :cond_c
    sget-object v14, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v0, v14, :cond_f

    if-eqz v11, :cond_d

    move-object v0, v12

    check-cast v0, LW7/U;

    goto :goto_b

    :cond_d
    move-object v0, v10

    :goto_b
    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    new-instance v10, Lw1/a;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v0, v0, LW7/U;->j:LX7/a;

    iget v12, v0, LX7/a;->a:I

    iget v14, v0, LX7/a;->b:F

    iget v0, v0, LX7/a;->c:F

    invoke-direct {v10, v11, v12, v14, v0}, Lw1/a;-><init>(Ljava/util/List;IFF)V

    goto :goto_a

    :cond_f
    sget-object v11, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v0, v11, :cond_a

    instance-of v0, v12, LW7/j;

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, LW7/j;

    goto :goto_c

    :cond_10
    move-object v0, v10

    :goto_c
    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    new-instance v10, Lw1/a;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget v0, v0, LW7/j;->a:I

    const/4 v12, 0x0

    invoke-direct {v10, v11, v0, v12, v12}, Lw1/a;-><init>(Ljava/util/List;IFF)V

    goto :goto_a

    :goto_d
    iget-boolean v12, p0, LW7/s;->E:Z

    iget-object p0, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const/16 v14, 0x5a00

    move-object v10, v13

    move-object v13, p0

    invoke-direct/range {v1 .. v14}, Lw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/Integer;Lw1/a;ZLcom/pinguo/blurrr/model/domain/Content;I)V

    return-object v1
.end method

.method public static final d(LTa/A;)LW7/v;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LTa/A;->a:Ljava/lang/String;

    iget-wide v1, v0, LTa/A;->d:J

    iget-wide v4, v0, LTa/A;->e:J

    iget-boolean v6, v0, LTa/A;->u:Z

    iget-object v7, v0, LTa/A;->x:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    move-wide v8, v4

    iget-object v4, v0, LTa/A;->b:Ljava/lang/String;

    iget v5, v0, LTa/A;->q:I

    iget-object v10, v0, LTa/A;->g:Ljava/lang/String;

    invoke-static {v10}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v10

    move-wide v11, v8

    iget v8, v0, LTa/A;->h:I

    iget v9, v0, LTa/A;->i:I

    iget-object v13, v0, LTa/A;->j:Ljava/lang/String;

    invoke-static {v13}, Lcom/pinguo/blurrr/model/domain/FrameRate;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v13

    move-wide v14, v11

    iget-object v11, v0, LTa/A;->k:Ljava/lang/String;

    iget v12, v0, LTa/A;->l:I

    move-wide/from16 v16, v1

    iget-object v1, v0, LTa/A;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/pinguo/blurrr/model/domain/Resolution;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object v1

    move-wide/from16 v18, v14

    iget-object v14, v0, LTa/A;->m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iget-boolean v15, v0, LTa/A;->n:Z

    iget v2, v0, LTa/A;->o:F

    move/from16 v20, v6

    iget v6, v0, LTa/A;->c:I

    move-object/from16 v21, v1

    iget v1, v0, LTa/A;->p:I

    move/from16 v22, v1

    iget v1, v0, LTa/A;->r:I

    move/from16 v23, v1

    iget-boolean v1, v0, LTa/A;->s:Z

    move/from16 v24, v1

    iget-object v1, v0, LTa/A;->t:Ljava/lang/String;

    sget-object v25, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->Companion:LW7/C;

    move-object/from16 v26, v1

    iget-object v1, v0, LTa/A;->v:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LW7/C;->a(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v1

    iget-object v0, v0, LTa/A;->w:Ljava/lang/String;

    move-wide/from16 v27, v16

    move/from16 v16, v2

    new-instance v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move/from16 v17, v22

    move-object/from16 v22, v0

    move-object/from16 v29, v21

    move-object/from16 v21, v1

    move-wide/from16 v0, v18

    move/from16 v18, v23

    move/from16 v19, v24

    move-object/from16 v24, v7

    move-object v7, v10

    move-object v10, v13

    move/from16 v23, v20

    move-object/from16 v13, v29

    move-object/from16 v20, v26

    invoke-direct/range {v2 .. v22}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;)V

    new-instance v4, LW7/v;

    move-wide v6, v0

    move-object v8, v2

    move-object v2, v4

    move/from16 v9, v23

    move-object/from16 v10, v24

    move-wide/from16 v4, v27

    invoke-direct/range {v2 .. v10}, LW7/v;-><init>(Ljava/lang/String;JJLcom/pinguo/blurrr/model/domain/ProjectConfig;ZLcom/pinguo/blurrr/model/domain/ProjectOwner;)V

    return-object v2
.end method

.method public static final e(LW7/v;Ljava/lang/String;)LTa/A;
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceProjectId"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LW7/v;->a:Ljava/lang/String;

    iget-object v1, v0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getName()Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v0, LW7/v;->b:J

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getNameSerial()I

    move-result v21

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v12

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v13

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getCover()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    move-object v15, v5

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameCount()I

    move-result v16

    iget-wide v8, v0, LW7/v;->c:J

    const-wide/16 v17, 0x0

    cmp-long v5, v17, v8

    if-nez v5, :cond_1

    iget-wide v8, v0, LW7/v;->b:J

    :cond_1
    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getExportResolution()Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameLabel()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v17

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid()Z

    move-result v18

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getPreviewLevel()F

    move-result v19

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getVersion()I

    move-result v5

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getEmptyObjectNameSerial()I

    move-result v20

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getCameraNameSerial()I

    move-result v22

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo()Z

    move-result v23

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getTriedFeatureKey()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v25, v1

    iget-boolean v1, v0, LW7/v;->e:Z

    move/from16 v26, v1

    invoke-virtual/range {v25 .. v25}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getOrigin()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v1

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->LOCAL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    :goto_0
    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual/range {v25 .. v25}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getOrigin()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v0, v0, LW7/v;->f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    new-instance v2, LTa/A;

    move-object/from16 v27, p1

    move-object/from16 v28, v0

    move/from16 v25, v26

    move-object/from16 v26, v1

    invoke-direct/range {v2 .. v28}, LTa/A;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOwner;)V

    return-object v2
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    aget-object p0, p0, v1

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(LW7/U;IFFF)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget v2, v0, LW7/U;->h:F

    iget v3, v0, LW7/U;->a:I

    iget-boolean v4, v0, LW7/U;->l:Z

    if-eqz v4, :cond_0

    move v6, v2

    :goto_0
    move/from16 v5, p1

    goto :goto_1

    :cond_0
    move v6, v1

    goto :goto_0

    :goto_1
    invoke-static {v6, v5}, Lorg/apache/tika/config/i;->q(FI)F

    move-result v5

    sget v7, LF1/a;->e:F

    mul-float v7, v7, p4

    div-float v7, p2, v7

    const/16 v8, 0x3e8

    int-to-float v9, v8

    div-float v10, v9, v6

    mul-float/2addr v10, v7

    invoke-static {v6, v3}, Lorg/apache/tika/config/i;->q(FI)F

    move-result v6

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-float/2addr v5, v6

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_3
    cmpg-float v12, v11, v5

    if-gtz v12, :cond_8

    cmpg-float v12, v11, v6

    if-gez v12, :cond_2

    add-float/2addr v11, v10

    goto :goto_3

    :cond_2
    iget-object v12, v0, LW7/U;->o:Lb8/f;

    invoke-virtual {v12}, Lb8/f;->b()Lb8/c;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Lb8/f;->b()Lb8/c;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lb8/c;->h()F

    move-result v12

    invoke-static {v11, v6, v12, v6}, LC/a;->c(FFFF)F

    move-result v12

    float-to-long v12, v12

    int-to-long v14, v8

    mul-long/2addr v12, v14

    move/from16 v16, v2

    move/from16 v17, v3

    goto :goto_6

    :cond_3
    invoke-virtual {v12}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    float-to-int v14, v1

    if-eqz v4, :cond_4

    int-to-float v14, v14

    div-float/2addr v14, v2

    goto :goto_4

    :cond_4
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_4
    sub-float v15, v11, v6

    div-float/2addr v15, v14

    div-float/2addr v15, v9

    iget v8, v0, LW7/U;->m:I

    sub-int/2addr v8, v3

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-static {v1, v8}, Lta/f;->j(FI)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v13, v2, v1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;FF)V

    :cond_5
    invoke-virtual {v12}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v15, v3}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b(FZ)Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    move-result-object v2

    if-nez v2, :cond_6

    float-to-long v2, v11

    const/16 v8, 0x3e8

    :goto_5
    int-to-long v12, v8

    mul-long/2addr v12, v2

    goto :goto_6

    :cond_6
    const/16 v8, 0x3e8

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->b:F

    mul-float/2addr v2, v14

    mul-float/2addr v2, v9

    add-float/2addr v2, v6

    float-to-long v2, v2

    goto :goto_5

    :cond_7
    move/from16 v16, v2

    move/from16 v17, v3

    float-to-long v2, v11

    goto :goto_5

    :goto_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float/2addr v11, v10

    move/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_3

    :cond_8
    move/from16 v17, v3

    if-eqz v17, :cond_a

    invoke-static {v7}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v7
.end method

.method public static h()Lkotlin/collections/builders/ListBuilder;
    .locals 4

    new-instance v0, Lkotlin/collections/builders/ListBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lkotlin/collections/builders/ListBuilder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final i(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v0, :cond_12

    if-ne v7, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v0, :cond_3

    const-string v12, "::"

    invoke-static {v1, v6, v12, v4}, Lkotlin/text/y;->F(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eq v8, v5, :cond_1

    goto/16 :goto_8

    :cond_1
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    move v9, v10

    goto/16 :goto_4

    :cond_3
    if-eqz v7, :cond_4

    const-string v10, ":"

    invoke-static {v1, v6, v10, v4}, Lkotlin/text/y;->F(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_4
    move v9, v6

    goto/16 :goto_4

    :cond_5
    const-string v10, "."

    invoke-static {v1, v6, v10, v4}, Lkotlin/text/y;->F(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_13

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_1
    if-ge v9, v0, :cond_e

    if-ne v10, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    if-eq v10, v6, :cond_8

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_7

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v9, v9, 0x1

    :cond_8
    move v13, v4

    move v12, v9

    :goto_2
    if-ge v12, v0, :cond_c

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->g(II)I

    move-result v16

    if-ltz v16, :cond_c

    move/from16 p0, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->g(II)I

    move-result v15

    if-lez v15, :cond_9

    goto :goto_3

    :cond_9
    if-nez v13, :cond_a

    if-eq v9, v12, :cond_a

    goto :goto_8

    :cond_a
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    sub-int v9, v12, v9

    if-nez v9, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_1

    :cond_e
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_13

    add-int/lit8 v7, v7, 0x2

    goto :goto_7

    :goto_4
    move v10, v4

    move v6, v9

    :goto_5
    if-ge v6, v0, :cond_10

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lma/b;->o(C)I

    move-result v12

    if-ne v12, v5, :cond_f

    goto :goto_6

    :cond_f
    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    sub-int v12, v6, v9

    if-eqz v12, :cond_13

    const/4 v13, 0x4

    if-le v12, v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_0

    :cond_12
    :goto_7
    if-eq v7, v2, :cond_15

    if-ne v8, v5, :cond_14

    :cond_13
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_14
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    int-to-byte v0, v4

    invoke-static {v3, v8, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_15
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/util/List;J)J
    .locals 6

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_6

    sub-int v2, v0, v1

    const/4 v3, 0x1

    if-gt v2, v3, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gtz p1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_3
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_4

    return-wide v3

    :cond_4
    if-gez v5, :cond_5

    move v1, v2

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should never reach here"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "List cannot be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v0, v1, p0}, Lh4/d;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static l()Lus/pinguo/pgops/api/OpsDomains$UrlEnv;
    .locals 2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDisplayName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lob/h;->d()Lob/f;

    move-result-object v0

    iget-object v0, v0, Lob/f;->f:Ljava/lang/String;

    :cond_2
    sget-object v1, LQ2/g;->a:LQ2/g;

    invoke-static {v0}, LQ2/g;->b(Ljava/lang/String;)LQ2/h;

    move-result-object v0

    iget-object v0, v0, LQ2/h;->a:Lai/blurrr/video/network/region/RegionType;

    const-string v1, "regionType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->DEFAULT:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    return-object v0
.end method

.method public static final m(LW7/i;Ljava/lang/String;)LW7/M;
    .locals 2

    const-string v0, "layerGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW7/i;->G:Ljava/util/List;

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/M;

    invoke-virtual {v0, p1}, LW7/M;->b(Ljava/lang/String;)LW7/s;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I
    .locals 3

    const-string v0, "trackGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/pinguo/blurrr/model/domain/TracksContainer;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, LW7/M;

    iget-object v1, v1, LW7/M;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/pinguo/blurrr/model/domain/TracksContainer;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, LW7/M;

    invoke-virtual {v1, p1}, LW7/M;->b(Ljava/lang/String;)LW7/s;

    move-result-object v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static p(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(LW7/s;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v1, p0, LW7/s;->u:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v0, p0, :cond_1

    const-string p0, "%s"

    invoke-static {v1, p0, v2}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lai/blurrr/video/R$string;->composition_name:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    sget-object v4, Lw1/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    iget-object p0, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v0, p0, LW7/L;

    if-eqz v0, :cond_3

    check-cast p0, LW7/L;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget-object p0, p0, LW7/L;->b:Lc8/a;

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lh4/f;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    sget p0, Lai/blurrr/video/R$string;->str_input_text:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1

    :pswitch_1
    sget p0, Lai/blurrr/video/R$string;->composition_name:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lai/blurrr/video/R$string;->edit_func_particle:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lai/blurrr/video/R$string;->edit_func_camera:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p0, Lai/blurrr/video/R$string;->edit_func_music:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, LW7/s;->z:Ljava/util/List;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    sget p0, Lai/blurrr/video/R$string;->edit_layer_multi_effects:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW7/k;

    invoke-static {p0}, Lh4/b;->d(LW7/k;)Ll0/g;

    move-result-object p0

    invoke-virtual {p0}, Ll0/g;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    sget p0, Lai/blurrr/video/R$string;->edit_layer_empty_adjust:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    return-object p0

    :cond_9
    :goto_3
    sget p0, Lai/blurrr/video/R$string;->edit_layer_empty_adjust:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "GIF"

    return-object p0

    :pswitch_7
    sget p0, Lai/blurrr/video/R$string;->edit_func_shape:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget p0, Lai/blurrr/video/R$string;->str_video:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget p0, Lai/blurrr/video/R$string;->str_picture:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget p0, Lai/blurrr/video/R$string;->edit_func_empty_object:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public static r(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;)V
    .locals 8

    const-string v0, "category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p2, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "preset_panel_action"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "$this$toCanonicalHost"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    const-string v0, "["

    invoke-static {p0, v0, v1}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-static {p0, v0, v1}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v3, v0, p0}, LT3/a;->i(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, p0}, LT3/a;->i(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x4

    const/16 v6, 0x10

    if-ne v4, v6, :cond_8

    move p0, v1

    move v0, p0

    :goto_1
    array-length v4, v3

    if-ge p0, v4, :cond_3

    move v4, p0

    :goto_2
    if-ge v4, v6, :cond_1

    aget-byte v7, v3, v4

    if-nez v7, :cond_1

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v3, v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_1
    sub-int v7, v4, p0

    if-le v7, v0, :cond_2

    if-lt v7, v5, :cond_2

    move v2, p0

    move v0, v7

    :cond_2
    add-int/lit8 p0, v4, 0x2

    goto :goto_1

    :cond_3
    new-instance p0, Lya/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_4
    :goto_3
    array-length v4, v3

    if-ge v1, v4, :cond_7

    const/16 v4, 0x3a

    if-ne v1, v2, :cond_5

    invoke-virtual {p0, v4}, Lya/g;->P(I)V

    add-int/2addr v1, v0

    if-ne v1, v6, :cond_4

    invoke-virtual {p0, v4}, Lya/g;->P(I)V

    goto :goto_3

    :cond_5
    if-lez v1, :cond_6

    invoke-virtual {p0, v4}, Lya/g;->P(I)V

    :cond_6
    aget-byte v4, v3, v1

    sget-object v5, Lma/b;->a:[B

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {p0, v4, v5}, Lya/g;->X(J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lya/g;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    array-length v1, v3

    if-ne v1, v5, :cond_9

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid IPv6 address: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_a
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDN.toASCII(host)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Locale.US"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v3, v1

    :goto_4
    if-ge v3, v0, :cond_e

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x1f

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->g(II)I

    move-result v5

    if-lez v5, :cond_f

    const/16 v5, 0x7f

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->g(II)I

    move-result v5

    if-ltz v5, :cond_c

    goto :goto_5

    :cond_c
    const-string v5, " #%/:?@[\\]"

    const/4 v6, 0x6

    invoke-static {v5, v4, v1, v6}, Lkotlin/text/p;->P(Ljava/lang/CharSequence;CII)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v4, v2, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    return-object p0

    :catch_0
    :cond_f
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "negative size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LU3/a;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LU3/a;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, LU3/a;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LT3/a;->w(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LT3/a;->w(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LU3/a;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, LU3/a;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "negative size: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

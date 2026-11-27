.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/J;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:LZ5/a;

.field public final c:Lai/blurrr/video/editor/trackpanel/panel/usecase/d;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;LZ5/a;Lai/blurrr/video/editor/trackpanel/panel/usecase/d;)V
    .locals 1

    const-string v0, "explorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b:LZ5/a;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/d;

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Ljava/lang/String;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;

    iget v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->z:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->w:Z

    iget v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->v:I

    iget v4, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->u:I

    iget-object v5, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->t:LT8/d;

    iget-object v2, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v8, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v0, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-object/from16 v4, p4

    iput-object v4, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->t:LT8/d;

    move/from16 v6, p2

    iput v6, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->u:I

    move/from16 v7, p3

    iput v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->v:I

    move/from16 v8, p5

    iput-boolean v8, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->w:Z

    iput v5, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/H;->z:I

    move-object/from16 v5, p1

    invoke-interface {v1, v5, v2}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v5, v4

    move v4, v6

    move v3, v7

    :goto_1
    check-cast v1, Lus/blurrr/video/model/MediaBrief;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    instance-of v6, v1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    const/4 v7, 0x6

    const/4 v9, 0x0

    if-eqz v6, :cond_9

    check-cast v1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getAudioId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    int-to-double v10, v4

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v12

    float-to-double v12, v12

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Lg7/c0;->J(D)D

    move-result-wide v10

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b:LZ5/a;

    invoke-virtual {v0, v6, v10, v11}, LZ5/a;->I(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v15, v0

    goto :goto_3

    :cond_5
    move-object v15, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getAudioId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-static {v1, v4, v2, v2, v8}, Lai/blurrr/video/editor/trackpanel/panel/usecase/d;->a(Lus/blurrr/video/model/MediaBrief;ILjava/lang/Long;Ljava/lang/Long;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v4, v4, 0x258

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v14

    move/from16 v18, v8

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getWidth()I

    move-result v8

    move v6, v9

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getHeight()I

    move-result v9

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_7

    iget v0, v5, LT8/b;->n:I

    goto :goto_4

    :cond_7
    move v0, v6

    :goto_4
    if-eqz v5, :cond_8

    iget v2, v5, LT8/b;->t:I

    move/from16 v19, v2

    goto :goto_5

    :cond_8
    move/from16 v19, v13

    :goto_5
    new-instance v2, LX7/a;

    invoke-direct {v2, v3, v7}, LX7/a;-><init>(II)V

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getId()Ljava/lang/String;

    move-result-object v22

    new-instance v6, LW7/U;

    const/16 v21, 0x0

    const v23, 0x1e420

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move v7, v0

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v23}, LW7/U;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Ljava/lang/String;I)V

    return-object v6

    :cond_9
    move v6, v9

    instance-of v9, v1, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz v9, :cond_b

    check-cast v1, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz v5, :cond_a

    iget v9, v5, LT8/b;->n:I

    move/from16 v16, v9

    goto :goto_6

    :cond_a
    move/from16 v16, v6

    :goto_6
    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/d;

    invoke-static {v1, v4, v2, v2, v8}, Lai/blurrr/video/editor/trackpanel/panel/usecase/d;->a(Lus/blurrr/video/model/MediaBrief;ILjava/lang/Long;Ljava/lang/Long;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getDuration()F

    move-result v12

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getSampleRate()I

    move-result v13

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getSampleFormat()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getId()Ljava/lang/String;

    move-result-object v20

    new-instance v15, LX7/a;

    invoke-direct {v15, v3, v7}, LX7/a;-><init>(II)V

    new-instance v10, LW7/b;

    const/16 v19, 0x0

    const/16 v21, 0x4c0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v21}, LW7/b;-><init>(IFILjava/lang/String;LX7/a;IIILjava/lang/String;Ljava/lang/String;I)V

    return-object v10

    :cond_b
    instance-of v2, v1, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    if-eqz v2, :cond_c

    check-cast v1, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v2, LW7/z;

    const/4 v9, 0x0

    const/16 v5, 0x86

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v9}, LW7/z;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/util/List;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;-><init>(Ljava/util/List;Lai/blurrr/video/editor/trackpanel/panel/usecase/J;IILT8/d;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

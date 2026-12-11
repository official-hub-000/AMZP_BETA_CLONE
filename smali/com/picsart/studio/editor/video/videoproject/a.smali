.class public final Lcom/picsart/studio/editor/video/videoproject/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H50/j;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/modelnew/mapper/d;

.field public final b:Lcom/google/gson/Gson;

.field public final c:[D


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/modelnew/mapper/d;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/videoproject/a;->a:Lcom/picsart/studio/editor/video/modelnew/mapper/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/videoproject/a;->b:Lcom/google/gson/Gson;

    const/4 p1, 0x2

    new-array p1, p1, [D

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/videoproject/a;->c:[D

    return-void

    :array_0
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x3fc999999999999aL    # 0.2
    .end array-data
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/E50/h;Lcom/picsart/studio/stephistory/data/repo/g;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/E20/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/video/videoproject/a;->d(Lmyobfuscated/E20/a;Lcom/picsart/studio/stephistory/data/repo/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/io/FileInputStream;Lcom/picsart/studio/stephistory/data/repo/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;

    iget v4, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;-><init>(Lcom/picsart/studio/editor/video/videoproject/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v4, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->label:I

    iget-object v7, v0, Lcom/picsart/studio/editor/video/videoproject/a;->c:[D

    iget-object v10, v0, Lcom/picsart/studio/editor/video/videoproject/a;->a:Lcom/picsart/studio/editor/video/modelnew/mapper/d;

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v11, :cond_1

    iget-wide v4, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->D$0:D

    iget-object v1, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H50/h;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide v16, 0x3fb999999999999aL    # 0.1

    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->I$0:I

    iget-wide v4, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->D$0:D

    iget-object v14, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    const-wide v16, 0x3fb999999999999aL    # 0.1

    iget-object v8, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    iget-object v9, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/H50/h;

    iget-object v11, v3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/InputStream;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v18, v13

    move-object v11, v15

    const/16 v19, 0x0

    move-wide v12, v4

    move-object v4, v9

    move-object v5, v3

    move-object v9, v8

    move v8, v1

    goto/16 :goto_4

    :cond_3
    const-wide v16, 0x3fb999999999999aL    # 0.1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v2, "resourceManager"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a:Lmyobfuscated/c5/i;

    invoke-virtual {v2, v1}, Lmyobfuscated/c5/i;->a0(Lmyobfuscated/H50/h;)V

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    move-object/from16 v5, p1

    invoke-direct {v4, v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v2, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v2}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v4, "version"

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/k;->e()D

    move-result-wide v4

    goto :goto_1

    :cond_4
    move-wide/from16 v4, v16

    :goto_1
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v9, "canvas"

    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v7

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v9, :cond_6

    aget-wide v14, v7, v11

    cmpl-double v18, v14, v4

    if-ltz v18, :cond_5

    invoke-static {v14, v15}, Lmyobfuscated/Ik0/e;->b(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v2

    move-wide v14, v4

    move-object v9, v8

    const/4 v8, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v3, "element"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Oi/j;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$5:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$6:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$7:Ljava/lang/Object;

    iput-wide v14, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->D$0:D

    iput v8, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->I$0:I

    iput-wide v12, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->D$1:D

    const/4 v1, 0x0

    iput v1, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->I$1:I

    const/4 v2, 0x1

    iput v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->label:I

    move/from16 v19, v1

    move/from16 v18, v2

    move-wide v1, v12

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/video/videoproject/a;->c(DLmyobfuscated/Oi/j;Lmyobfuscated/H50/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto :goto_5

    :cond_7
    move-wide v12, v14

    move-object v14, v9

    :goto_4
    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-wide v14, v12

    move/from16 v13, v18

    goto :goto_3

    :cond_8
    const/16 v19, 0x0

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/h;

    const-class v3, Lmyobfuscated/m20/E;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/videoproject/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v4, v1, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "fromJson(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/m20/k;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$4:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$5:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$6:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->L$7:Ljava/lang/Object;

    iput-wide v14, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->D$0:D

    const/4 v2, 0x2

    iput v2, v5, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$deserialize$1;->label:I

    invoke-virtual {v10, v1, v5}, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->b(Lmyobfuscated/m20/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    :goto_5
    return-object v6

    :cond_9
    move-wide v4, v14

    :goto_6
    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    instance-of v1, v2, Lcom/picsart/media/transcoder/model/b;

    if-eqz v1, :cond_11

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v7

    move/from16 v12, v19

    :goto_7
    if-ge v12, v3, :cond_b

    aget-wide v8, v7, v12

    cmpl-double v6, v8, v4

    if-ltz v6, :cond_a

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v5, v3, v16

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    const-wide v5, 0x3fc999999999999aL    # 0.2

    cmpg-double v3, v3, v5

    if-nez v3, :cond_c

    :goto_8
    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    instance-of v7, v6, Lcom/picsart/media/transcoder/model/b;

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    instance-of v6, v6, Lmyobfuscated/wM/o;

    if-eqz v6, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    sget-object v5, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->NONE:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    const-string v6, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VisualLayer"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v5, v4, v2}, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->apply(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    goto :goto_a

    :cond_10
    new-instance v1, Lmyobfuscated/E20/a;

    invoke-direct {v1, v2}, Lmyobfuscated/E20/a;-><init>(Lcom/picsart/media/transcoder/model/b;)V

    return-object v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(DLmyobfuscated/Oi/j;Lmyobfuscated/H50/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    iget-object v5, v0, Lcom/picsart/studio/editor/video/videoproject/a;->a:Lcom/picsart/studio/editor/video/modelnew/mapper/d;

    iget-object v6, v5, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a:Lmyobfuscated/c5/i;

    instance-of v7, v4, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;

    iget v8, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;

    invoke-direct {v7, v0, v4}, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;-><init>(Lcom/picsart/studio/editor/video/videoproject/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v4, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v9, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->label:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-object v1, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v2, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H50/h;

    iget-object v2, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v2, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H50/h;

    iget-object v2, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide v12, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v1, v12

    const-string v9, "resourceManager"

    iget-object v12, v0, Lcom/picsart/studio/editor/video/videoproject/a;->b:Lcom/google/gson/Gson;

    const/4 v13, 0x0

    if-nez v4, :cond_5

    :try_start_0
    invoke-static/range {p3 .. p3}, Lmyobfuscated/Cl/b;->q(Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v4, Lmyobfuscated/Oi/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lmyobfuscated/c5/i;->a0(Lmyobfuscated/H50/h;)V

    invoke-static {}, Lmyobfuscated/WS/b;->H()Lcom/picsart/media/transcoder/model/b;

    move-result-object v3

    iput-object v13, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->D$0:D

    iput v11, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->label:I

    invoke-virtual {v5, v3, v7}, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a(Lcom/picsart/media/transcoder/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v12

    :goto_1
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    goto :goto_4

    :cond_5
    const-wide v14, 0x3fc999999999999aL    # 0.2

    cmpg-double v4, v1, v14

    if-nez v4, :cond_7

    :try_start_1
    invoke-static/range {p3 .. p3}, Lmyobfuscated/Cl/b;->v(Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v4, Lmyobfuscated/Oi/j;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lmyobfuscated/c5/i;->a0(Lmyobfuscated/H50/h;)V

    invoke-static {}, Lmyobfuscated/WS/b;->H()Lcom/picsart/media/transcoder/model/b;

    move-result-object v3

    iput-object v13, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->D$0:D

    iput v10, v7, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$migrateToNextVersion$1;->label:I

    invoke-virtual {v5, v3, v7}, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a(Lcom/picsart/media/transcoder/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    :goto_2
    return-object v8

    :cond_6
    move-object v1, v12

    :goto_3
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    move-object v4, v1

    :goto_4
    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lmyobfuscated/E20/a;Lcom/picsart/studio/stephistory/data/repo/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;-><init>(Lcom/picsart/studio/editor/video/videoproject/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H50/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/E20/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "resourceManager"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/video/videoproject/a;->a:Lcom/picsart/studio/editor/video/modelnew/mapper/d;

    iget-object v2, p3, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a:Lmyobfuscated/c5/i;

    invoke-virtual {v2, p2}, Lmyobfuscated/c5/i;->a0(Lmyobfuscated/H50/h;)V

    iget-object p1, p1, Lmyobfuscated/E20/a;->a:Lcom/picsart/media/transcoder/model/b;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/videoproject/VideoProjectStepParser$serialize$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/picsart/studio/editor/video/modelnew/mapper/d;->a(Lcom/picsart/media/transcoder/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/m20/k;

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object p2, p0, Lcom/picsart/studio/editor/video/videoproject/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p2

    const-string p3, "canvas"

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const-wide p2, 0x3fd3333333333333L    # 0.3

    invoke-static {p2, p3}, Lmyobfuscated/Ik0/e;->b(D)Ljava/lang/Double;

    move-result-object p2

    const-string p3, "version"

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance p3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p3
.end method

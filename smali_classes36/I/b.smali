.class public final LI/b;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lkotlinx/coroutines/flow/n1;

.field public final c:Lkotlinx/coroutines/flow/a1;

.field public final d:Ljava/util/HashMap;

.field public final e:Lga/c;

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/contents/Audio/"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LI/b;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/b;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, LI/b;->b:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, LI/b;->c:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LI/b;->d:Ljava/util/HashMap;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, LI/b;->e:Lga/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LI/b;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(LW7/i;LW7/i;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    iget-object p1, p1, LW7/i;->G:Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/M;

    invoke-virtual {v1}, LW7/M;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LW7/s;

    iget-object v2, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    const-string v0, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LW7/i;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    iget-object p2, p0, LW7/s;->n:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    invoke-static {p0, v0, v1}, LI/b;->a(LW7/i;LW7/i;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static c(LW7/i;)Ljava/lang/String;
    .locals 3

    iget v0, p0, LW7/s;->v:I

    iget v1, p0, LW7/s;->w:I

    const-string v2, ","

    invoke-static {v0, v1, v2}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LW7/i;->G:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    invoke-virtual {v2}, LW7/M;->e()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    instance-of v2, v1, LW7/i;

    if-eqz v2, :cond_1

    check-cast v1, LW7/i;

    invoke-static {v1}, LI/b;->c(LW7/i;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;Ljava/io/FileOutputStream;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method


# virtual methods
.method public final b(LW7/i;IIIFI)Ljava/util/ArrayList;
    .locals 22

    move/from16 v0, p4

    move-object/from16 v1, p1

    iget-object v1, v1, LW7/i;->G:Ljava/util/List;

    if-eqz v1, :cond_20

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LW7/M;

    iget-boolean v4, v4, LW7/M;->b:Z

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/M;

    invoke-virtual {v4}, LW7/M;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LW7/s;

    iget-object v5, v5, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v5, v6, :cond_4

    sget-object v6, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v5, v6, :cond_4

    sget-object v6, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v5, v6, :cond_3

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    instance-of v4, v3, LW7/i;

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    iget v4, v3, LW7/s;->v:I

    if-gez v4, :cond_7

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    if-gez v4, :cond_8

    sub-int v4, p6, v4

    move v13, v4

    goto :goto_5

    :cond_8
    move/from16 v13, p6

    :goto_5
    iget-object v4, v3, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v7, v4, LW7/j;

    if-eqz v7, :cond_9

    move-object v5, v4

    check-cast v5, LW7/j;

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_a

    new-instance v7, LW7/j;

    const/4 v11, 0x0

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;I)V

    move-object v5, v7

    :cond_a
    iget v4, v5, LW7/j;->a:I

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    move-object v8, v3

    check-cast v8, LW7/i;

    add-int v10, v6, p3

    iget v11, v3, LW7/s;->w:I

    mul-float v12, v4, p5

    move-object/from16 v7, p0

    move/from16 v9, p2

    invoke-virtual/range {v7 .. v13}, LI/b;->b(LW7/i;IIIFI)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v8, p0

    goto :goto_3

    :cond_b
    iget-object v4, v3, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v7, v4, LW7/b;

    move-object/from16 v8, p0

    iget-object v9, v8, LI/b;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    if-eqz v7, :cond_d

    check-cast v4, LW7/b;

    iget-object v7, v4, LW7/b;->e:LX7/a;

    iget v10, v7, LX7/a;->a:I

    iget v11, v7, LX7/a;->b:F

    iget v7, v7, LX7/a;->c:F

    iget v12, v4, LW7/b;->f:I

    iget-object v4, v4, LW7/b;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_c

    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    invoke-interface {v9, v4}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    move/from16 v18, v11

    :goto_8
    move-object/from16 v20, v4

    move/from16 v19, v7

    goto/16 :goto_11

    :cond_d
    instance-of v7, v4, LW7/U;

    if-eqz v7, :cond_1e

    check-cast v4, LW7/U;

    iget-object v7, v4, LW7/U;->j:LX7/a;

    iget-object v10, v4, LW7/U;->o:Lb8/f;

    iget v11, v7, LX7/a;->a:I

    iget v12, v7, LX7/a;->b:F

    iget v7, v7, LX7/a;->c:F

    invoke-virtual {v10}, Lb8/f;->c()Lb8/d;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v13, v13, LW7/D;->d:Ljava/util/List;

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    :goto_9
    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_16

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v10}, Lb8/f;->c()Lb8/d;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v10, v10, LW7/D;->d:Ljava/util/List;

    if-eqz v10, :cond_14

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_10

    const/4 v13, 0x0

    goto :goto_a

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_11

    goto :goto_a

    :cond_11
    move-object v14, v13

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-le v14, v5, :cond_13

    move v14, v5

    move-object v13, v15

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_12

    :goto_a
    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v13, :cond_14

    iget v5, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    goto :goto_b

    :cond_14
    move v5, v6

    :goto_b
    if-gez v5, :cond_15

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    goto :goto_e

    :cond_15
    :goto_c
    move v5, v6

    goto :goto_e

    :cond_16
    :goto_d
    iget v5, v4, LW7/U;->a:I

    if-gez v5, :cond_17

    goto :goto_c

    :cond_17
    :goto_e
    iget-object v4, v4, LW7/U;->i:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_18

    goto :goto_f

    :cond_18
    invoke-interface {v9, v4}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_19
    :goto_f
    const/4 v4, 0x0

    :goto_10
    move v10, v11

    move/from16 v18, v12

    move v12, v5

    goto/16 :goto_8

    :goto_11
    if-eqz v20, :cond_1a

    invoke-static/range {v20 .. v20}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    move/from16 v9, p2

    move-object/from16 v4, v20

    goto :goto_12

    :cond_1b
    iget v4, v3, LW7/s;->v:I

    if-gez v4, :cond_1c

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v12, v4

    move/from16 v21, v6

    move v6, v4

    move/from16 v4, v21

    :cond_1c
    iget v3, v3, LW7/s;->w:I

    sub-int/2addr v3, v6

    add-int v5, v4, v3

    if-le v5, v0, :cond_1d

    sub-int/2addr v3, v5

    add-int/2addr v3, v0

    :cond_1d
    add-int v4, v4, p3

    int-to-float v4, v4

    move/from16 v9, p2

    int-to-float v5, v9

    div-float v14, v4, v5

    int-to-float v3, v3

    div-float v16, v3, v5

    new-instance v13, LI/c;

    add-int v12, v12, p6

    int-to-float v3, v12

    div-float v15, v3, v5

    int-to-float v3, v10

    mul-float v17, v3, p5

    invoke-direct/range {v13 .. v20}, LI/c;-><init>(FFFFFFLjava/lang/String;)V

    move-object v5, v13

    goto :goto_14

    :goto_12
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "Audio Mixer: PCM path not exist path="

    invoke-static {v6, v4}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :goto_13
    const/4 v5, 0x0

    goto :goto_14

    :cond_1e
    move/from16 v9, p2

    goto :goto_13

    :goto_14
    if-eqz v5, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1f
    return-object v1

    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

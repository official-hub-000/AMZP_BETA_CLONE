.class public final LR/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LR/i;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LR/i;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LR/h;->n:LR/i;

    iput-object p2, p0, LR/h;->t:Ljava/lang/String;

    iput-object p3, p0, LR/h;->u:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LR/h;

    iget-object v1, p0, LR/h;->t:Ljava/lang/String;

    iget-object v2, p0, LR/h;->u:Ljava/util/ArrayList;

    iget-object p0, p0, LR/h;->n:LR/i;

    invoke-direct {v0, p0, v1, v2, p1}, LR/h;-><init>(LR/i;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LR/h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LR/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LR/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->b0:Ljava/lang/String;

    iget-object v1, p0, LR/h;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, LR/h;->u:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/s;

    iget-object v3, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v3, v5, :cond_2

    sget-object v6, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v3, v6, :cond_1

    :cond_2
    iget-object v6, v2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    if-ne v3, v5, :cond_6

    instance-of v3, v6, LW7/U;

    if-eqz v3, :cond_4

    move-object v3, v6

    check-cast v3, LW7/U;

    goto :goto_2

    :cond_4
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_5

    iget-object v3, v3, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    goto :goto_4

    :cond_5
    move-object v3, v7

    goto :goto_4

    :cond_6
    instance-of v3, v6, LW7/z;

    if-eqz v3, :cond_7

    move-object v3, v6

    check-cast v3, LW7/z;

    goto :goto_3

    :cond_7
    move-object v3, v7

    :goto_3
    if-eqz v3, :cond_5

    iget-object v3, v3, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    :goto_4
    if-eqz v3, :cond_1

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v6}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_9

    array-length v6, v2

    move v8, v4

    :goto_5
    if-ge v8, v6, :cond_9

    aget-object v9, v2, v8

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v6, "result/"

    invoke-static {v5, v2, v6}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getResult()Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    move-result-object v8

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;->getOutputVideoPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;->getOutputVideoPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;->getOutputPicPath()Ljava/lang/String;

    move-result-object v8

    :goto_6
    const/4 v9, 0x6

    if-eqz v8, :cond_c

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x2

    invoke-static {v8, v2}, LC/a;->h(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_c

    array-length v8, v6

    move v10, v4

    :goto_7
    if-ge v10, v8, :cond_c

    aget-object v11, v6, v10

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v6, "mask/"

    invoke-static {v5, v2, v6}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v5

    move v8, v4

    :goto_8
    if-ge v8, v7, :cond_d

    aget-object v10, v5, v8

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_e
    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getMask()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getResultPath()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v9}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getFrameIndex()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_10

    invoke-interface {v7, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_10
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_f

    array-length v8, v5

    move v10, v4

    :goto_9
    if-ge v10, v8, :cond_f

    aget-object v11, v5, v10

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_12
    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_15
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LM8/j;->X(Ljava/io/File;)Z

    goto :goto_c

    :cond_16
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.class public final Lai/blurrr/video/editor/superresolution/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

.field public final synthetic u:Lai/blurrr/video/editor/superresolution/model/PicInfo;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;Lai/blurrr/video/editor/superresolution/model/PicInfo;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/f;->t:Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/superresolution/f;->u:Lai/blurrr/video/editor/superresolution/model/PicInfo;

    iput-boolean p3, p0, Lai/blurrr/video/editor/superresolution/f;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/superresolution/f;

    iget-object v0, p0, Lai/blurrr/video/editor/superresolution/f;->u:Lai/blurrr/video/editor/superresolution/model/PicInfo;

    iget-boolean v1, p0, Lai/blurrr/video/editor/superresolution/f;->v:Z

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/f;->t:Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/superresolution/f;-><init>(Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;Lai/blurrr/video/editor/superresolution/model/PicInfo;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/superresolution/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/superresolution/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lai/blurrr/video/editor/superresolution/f;->t:Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->e:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/superresolution/f;->n:I

    sget-object v4, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lai/blurrr/video/editor/Ua;->a:Lai/blurrr/video/editor/Ua;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lai/blurrr/video/editor/OutputStatus;

    sget-object v3, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-virtual {v1, p1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v3, p0, Lai/blurrr/video/editor/superresolution/f;->u:Lai/blurrr/video/editor/superresolution/model/PicInfo;

    invoke-virtual {v3}, Lai/blurrr/video/editor/superresolution/model/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p1, v8}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Ljava/lang/String;)V

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v3}, Lai/blurrr/video/editor/superresolution/model/PicInfo;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Lai/blurrr/video/editor/superresolution/model/PicInfo;->getHeight()I

    move-result v3

    invoke-direct {v8, v9, v3}, Landroid/util/Size;-><init>(II)V

    iput v6, p0, Lai/blurrr/video/editor/superresolution/f;->n:I

    iget-boolean v3, p0, Lai/blurrr/video/editor/superresolution/f;->v:Z

    invoke-static {v0, p1, v8, v3, p0}, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->a(Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_7

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v1, p0, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v1, p0, v7}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_7
    iget-object v9, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->a:Lf0/g;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lus/pinguo/aisdk/components/data/AIImage;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iput v5, p0, Lai/blurrr/video/editor/superresolution/f;->n:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v8, Li/c;

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Li/c;-><init>(Lf0/g;Lus/pinguo/aisdk/components/data/AIImage;ZZLkotlin/coroutines/Continuation;)V

    invoke-static {v8, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_1
    return-object v2

    :cond_8
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_b

    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v1, p0, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v1, p0, v7}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_b
    iput-object p1, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->h:Landroid/graphics/Bitmap;

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/OutputStatus;

    new-instance v0, Lai/blurrr/video/editor/Va;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/Va;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v1, p0, v7}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

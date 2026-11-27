.class public final Lai/blurrr/video/editor/superresolution/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

.field public final synthetic u:Lai/blurrr/video/editor/i;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;Lai/blurrr/video/editor/i;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/i;->t:Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/superresolution/i;->u:Lai/blurrr/video/editor/i;

    iput p3, p0, Lai/blurrr/video/editor/superresolution/i;->v:I

    iput p4, p0, Lai/blurrr/video/editor/superresolution/i;->w:I

    iput p5, p0, Lai/blurrr/video/editor/superresolution/i;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/editor/superresolution/i;

    iget v4, p0, Lai/blurrr/video/editor/superresolution/i;->w:I

    iget v5, p0, Lai/blurrr/video/editor/superresolution/i;->x:I

    iget-object v1, p0, Lai/blurrr/video/editor/superresolution/i;->t:Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/superresolution/i;->u:Lai/blurrr/video/editor/i;

    iget v3, p0, Lai/blurrr/video/editor/superresolution/i;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/superresolution/i;-><init>(Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;Lai/blurrr/video/editor/i;IIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/superresolution/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/superresolution/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lai/blurrr/video/editor/superresolution/i;->t:Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->h:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/superresolution/i;->n:I

    const/4 v4, 0x2

    sget-object v5, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v10, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    new-instance p1, Ljava/lang/Integer;

    iget v3, p0, Lai/blurrr/video/editor/superresolution/i;->v:I

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object v3, p0, Lai/blurrr/video/editor/superresolution/i;->u:Lai/blurrr/video/editor/i;

    invoke-virtual {v3, p1}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_6

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v1, p0, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_5

    :cond_6
    iget-object v3, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX4:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    if-ne v3, v6, :cond_7

    move v3, v10

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    new-instance v6, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v7, Lus/pinguo/aisdk/components/data/AIData;

    sget-object v8, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iget v9, p0, Lai/blurrr/video/editor/superresolution/i;->w:I

    iget v11, p0, Lai/blurrr/video/editor/superresolution/i;->x:I

    invoke-direct {v7, p1, v9, v11, v8}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v6, v7}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v9, v11}, Landroid/util/Size;-><init>(II)V

    iput v10, p0, Lai/blurrr/video/editor/superresolution/i;->n:I

    invoke-static {v0, v6, p1, v3, p0}, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->a(Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_a

    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v1, p0, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_a
    iget-object v7, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->c:Lf0/g;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lus/pinguo/aisdk/components/data/AIImage;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput v4, p0, Lai/blurrr/video/editor/superresolution/i;->n:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v6, Li/c;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Li/c;-><init>(Lf0/g;Lus/pinguo/aisdk/components/data/AIImage;ZZLkotlin/coroutines/Continuation;)V

    invoke-static {v6, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    :goto_3
    return-object v2

    :cond_b
    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_d

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v1, p0, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/OutputStatus;

    new-instance v0, Lai/blurrr/video/editor/Va;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/Va;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :goto_5
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

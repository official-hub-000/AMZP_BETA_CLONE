.class public final Lai/blurrr/video/vip/dialog/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/vip/dialog/k;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lai/blurrr/video/vip/dialog/k;->t:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel$special$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel$special$$inlined$map$1$2$1;

    iget v3, v2, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel$special$$inlined$map$1$2$1;-><init>(Lai/blurrr/video/vip/dialog/k;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    if-nez v1, :cond_3

    iget-object v1, v0, Lai/blurrr/video/vip/dialog/k;->t:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    iget-object v4, v1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->b:Lai/blurrr/video/vip/dialog/a;

    iget-object v1, v1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lai/blurrr/video/vip/dialog/a;->i(Landroid/content/Context;)Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    iget-object v4, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->i:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v8, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    if-eqz v7, :cond_7

    const/4 v10, 0x3

    if-eq v7, v5, :cond_6

    const/4 v11, 0x2

    const v12, 0x800003

    if-eq v7, v11, :cond_5

    if-eq v7, v10, :cond_4

    goto :goto_2

    :cond_4
    const/16 v7, 0x2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v8, v12, v7, v10}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;->a(Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;III)Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    move-result-object v8

    goto :goto_2

    :cond_5
    const/16 v7, 0x16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v8, v12, v7, v10}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;->a(Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;III)Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/16 v7, 0x1d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    const v11, 0x800005

    invoke-static {v8, v11, v7, v10}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;->a(Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;III)Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    move-result-object v8

    goto :goto_2

    :cond_7
    const/16 v7, 0xb

    invoke-static {v8, v5, v6, v7}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;->a(Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;III)Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    move-result-object v8

    :goto_2
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_1

    :cond_8
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    iget v7, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->a:I

    iget v8, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->b:I

    iget-object v9, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->c:Ljava/lang/String;

    iget-object v10, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->d:Ljava/lang/String;

    iget-object v11, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->e:Ljava/lang/String;

    iget-object v12, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->f:Ljava/lang/String;

    iget-object v13, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->h:Ljava/lang/String;

    const-string v1, "qq"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "codeImageUrl"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subtitle"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "submitTitle"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "submitSubtitle"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    invoke-direct/range {v6 .. v15}, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v6

    :goto_3
    iput v5, v2, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel$special$$inlined$map$1$2$1;->label:I

    iget-object v0, v0, Lai/blurrr/video/vip/dialog/k;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_4
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method

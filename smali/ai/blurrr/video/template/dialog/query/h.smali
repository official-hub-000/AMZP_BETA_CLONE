.class public final Lai/blurrr/video/template/dialog/query/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lai/blurrr/video/template/SourceTemplateType;

.field public final synthetic w:Lai/blurrr/video/template/ImportChannel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Ljava/lang/String;Lai/blurrr/video/template/SourceTemplateType;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/h;->t:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    iput-object p2, p0, Lai/blurrr/video/template/dialog/query/h;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/template/dialog/query/h;->v:Lai/blurrr/video/template/SourceTemplateType;

    iput-object p4, p0, Lai/blurrr/video/template/dialog/query/h;->w:Lai/blurrr/video/template/ImportChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/template/dialog/query/h;

    iget-object v3, p0, Lai/blurrr/video/template/dialog/query/h;->v:Lai/blurrr/video/template/SourceTemplateType;

    iget-object v4, p0, Lai/blurrr/video/template/dialog/query/h;->w:Lai/blurrr/video/template/ImportChannel;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/query/h;->t:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    iget-object v2, p0, Lai/blurrr/video/template/dialog/query/h;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/template/dialog/query/h;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Ljava/lang/String;Lai/blurrr/video/template/SourceTemplateType;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/template/dialog/query/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/template/dialog/query/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/template/dialog/query/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lai/blurrr/video/template/dialog/query/h;->t:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    iget-object v1, v0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->h:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/template/dialog/query/h;->n:I

    sget-object v4, LD8/h;->a:LD8/h;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lo3/d;

    sget-object v3, Lo3/b;->a:Lo3/b;

    invoke-virtual {v1, p1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->a:Lorg/apache/tika/config/b;

    iput v7, p0, Lai/blurrr/video/template/dialog/query/h;->n:I

    iget-object v3, p0, Lai/blurrr/video/template/dialog/query/h;->u:Ljava/lang/String;

    invoke-virtual {p1, v3, p0}, Lorg/apache/tika/config/b;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    check-cast p1, Ls3/m;

    instance-of v3, p1, Ls3/k;

    if-eqz v3, :cond_7

    check-cast p1, Ls3/k;

    iget-object p0, p1, Ls3/k;->a:Lai/blurrr/video/template/usecase/FailedReason;

    sget-object p1, Lai/blurrr/video/template/dialog/query/g;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lai/blurrr/video/template/CodeFailedReason;->INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v3, p0

    goto :goto_2

    :pswitch_1
    sget-object p0, Lai/blurrr/video/template/CodeFailedReason;->MISSED_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    sget-object p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->CLOUD_PROJECT_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    sget-object p0, Lai/blurrr/video/template/CodeFailedReason;->UNKNOWN_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    sget-object p0, Lai/blurrr/video/template/CodeFailedReason;->INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    sget-object p0, Lai/blurrr/video/template/CodeFailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    sget-object p0, Lai/blurrr/video/template/CodeFailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {p0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lo3/d;

    new-instance p1, Lo3/a;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-direct {v0, v3}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lo3/a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto/16 :goto_5

    :cond_7
    instance-of v3, p1, Ls3/l;

    if-eqz v3, :cond_d

    iget-object v3, p0, Lai/blurrr/video/template/dialog/query/h;->v:Lai/blurrr/video/template/SourceTemplateType;

    if-eqz v3, :cond_9

    move-object v8, p1

    check-cast v8, Ls3/l;

    iget-object v8, v8, Ls3/l;->d:Lai/blurrr/video/template/SourceTemplateType;

    if-eq v3, v8, :cond_9

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lo3/d;

    new-instance p1, Lo3/a;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v2, Lai/blurrr/video/template/CodeFailedReason;->TYPE_MISMATCH:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {v2}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lo3/a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lai/blurrr/video/template/dialog/query/h;->w:Lai/blurrr/video/template/ImportChannel;

    if-nez v1, :cond_a

    move-object v3, p1

    check-cast v3, Ls3/l;

    iget-object v3, v3, Ls3/l;->b:Lai/blurrr/video/template/ImportChannel;

    goto :goto_3

    :cond_a
    move-object v3, v1

    :goto_3
    invoke-virtual {v3}, Lai/blurrr/video/template/ImportChannel;->getBeGenInputAction()Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    move-result-object v3

    check-cast p1, Ls3/l;

    iget-object v8, p1, Ls3/l;->a:Ljava/lang/String;

    sget-object v9, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->IMPORT:Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;

    const-string v10, "subElementId"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "action"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lib/d;->a:Lib/d;

    const-string v10, "custom_action"

    const-string v11, "input_action"

    invoke-static {v11, v3, v8, v9, v10}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Ls3/l;->d:Lai/blurrr/video/template/SourceTemplateType;

    sget-object v8, Lai/blurrr/video/template/dialog/query/g;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    if-eq v3, v7, :cond_c

    if-ne v3, v6, :cond_b

    iput v5, p0, Lai/blurrr/video/template/dialog/query/h;->n:I

    invoke-static {v0, p1, v1, p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->a(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Ls3/l;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    goto :goto_4

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    iput v6, p0, Lai/blurrr/video/template/dialog/query/h;->n:I

    invoke-static {v0, p1, v1, p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->b(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Ls3/l;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    :goto_4
    return-object v2

    :cond_d
    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

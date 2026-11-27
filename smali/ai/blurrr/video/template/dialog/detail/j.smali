.class public final Lai/blurrr/video/template/dialog/detail/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lai/blurrr/video/template/ImportChannel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/template/dialog/detail/j;->t:Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    iput-object p2, p0, Lai/blurrr/video/template/dialog/detail/j;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/template/dialog/detail/j;->v:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/template/dialog/detail/j;->w:Lai/blurrr/video/template/ImportChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/template/dialog/detail/j;

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/j;->v:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/template/dialog/detail/j;->w:Lai/blurrr/video/template/ImportChannel;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/j;->t:Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    iget-object v2, p0, Lai/blurrr/video/template/dialog/detail/j;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/template/dialog/detail/j;-><init>(Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/template/dialog/detail/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/template/dialog/detail/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/template/dialog/detail/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/j;->t:Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    iget-object v1, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->c:Lkotlinx/coroutines/flow/f1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/template/dialog/detail/j;->n:I

    iget-object v8, p0, Lai/blurrr/video/template/dialog/detail/j;->w:Lai/blurrr/video/template/ImportChannel;

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, p0, Lai/blurrr/video/template/dialog/detail/j;->n:I

    sget-object p1, Lai/blurrr/video/template/dialog/detail/d;->a:Lai/blurrr/video/template/dialog/detail/d;

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v5, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->a:LX0/w;

    const/4 p1, 0x2

    iput p1, p0, Lai/blurrr/video/template/dialog/detail/j;->n:I

    iget-object p1, v5, LX0/w;->b:Lca/s;

    new-instance v4, LX0/u;

    const/4 v9, 0x0

    iget-object v6, p0, Lai/blurrr/video/template/dialog/detail/j;->u:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/template/dialog/detail/j;->v:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX0/u;-><init>(LX0/w;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    :goto_1
    check-cast p1, Lai/blurrr/video/editor/preset/model/ImportPresetResult;

    instance-of v0, p1, Lai/blurrr/video/editor/preset/model/a;

    if-eqz v0, :cond_2

    new-instance v0, Lai/blurrr/video/template/dialog/detail/a;

    check-cast p1, Lai/blurrr/video/editor/preset/model/a;

    iget-object p1, p1, Lai/blurrr/video/editor/preset/model/a;->a:Lai/video/blurrr/api/preset/data/PresetResponse;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    iget-object p1, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->s:Ljava/lang/String;

    sget-object v4, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    invoke-direct {v0, v8, v4, v3, p1}, Lai/blurrr/video/template/dialog/detail/a;-><init>(Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    iput p1, p0, Lai/blurrr/video/template/dialog/detail/j;->n:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_2
    instance-of v0, p1, LU0/f;

    if-eqz v0, :cond_3

    new-instance v0, Lai/blurrr/video/template/dialog/detail/c;

    check-cast p1, LU0/f;

    iget-object p1, p1, LU0/f;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Lai/blurrr/video/template/dialog/detail/c;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x4

    iput p1, p0, Lai/blurrr/video/template/dialog/detail/j;->n:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_3
    instance-of v0, p1, LU0/g;

    if-eqz v0, :cond_4

    new-instance v0, Lai/blurrr/video/template/dialog/detail/e;

    check-cast p1, LU0/g;

    iget-object v3, p1, LU0/g;->a:Ljava/lang/String;

    iget-object p1, p1, LU0/g;->b:Ljava/lang/String;

    sget-object v4, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    invoke-direct {v0, v8, v4, v3, p1}, Lai/blurrr/video/template/dialog/detail/e;-><init>(Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    iput p1, p0, Lai/blurrr/video/template/dialog/detail/j;->n:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lai/blurrr/video/editor/preset/model/b;

    if-eqz v0, :cond_5

    new-instance v0, Lai/blurrr/video/template/dialog/detail/b;

    check-cast p1, Lai/blurrr/video/editor/preset/model/b;

    iget-object p1, p1, Lai/blurrr/video/editor/preset/model/b;->b:Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-direct {v0, p1}, Lai/blurrr/video/template/dialog/detail/b;-><init>(Lus/pinguo/blurrr/repository/basic/ImportFailedException;)V

    const/4 p1, 0x6

    iput p1, p0, Lai/blurrr/video/template/dialog/detail/j;->n:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lai/blurrr/video/editor/preset/model/c;

    if-eqz v0, :cond_7

    new-instance v0, Lai/blurrr/video/template/dialog/detail/b;

    check-cast p1, Lai/blurrr/video/editor/preset/model/c;

    iget-object p1, p1, Lai/blurrr/video/editor/preset/model/c;->b:Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-direct {v0, p1}, Lai/blurrr/video/template/dialog/detail/b;-><init>(Lus/pinguo/blurrr/repository/basic/ImportFailedException;)V

    const/4 p1, 0x7

    iput p1, p0, Lai/blurrr/video/template/dialog/detail/j;->n:I

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lai/blurrr/video/editor/cutout/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/h;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/cutout/h;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/h;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/cutout/h;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/cutout/h;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/oa;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/h;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/oa;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/h;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->I:Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

    const/4 v1, 0x0

    const-string v2, "operationLeftBinding"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "redoBt"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p1, Lai/blurrr/video/editor/oa;->b:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v3}, Lo4/a;->D(I)I

    move-result v3

    goto :goto_0

    :cond_0
    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_invalid_second:I

    invoke-static {v3}, Lo4/a;->D(I)I

    move-result v3

    :goto_0
    invoke-static {v0, v3}, Lcom/pinguo/blurrr/util/extensions/a;->i(Landroidx/appcompat/widget/AppCompatImageView;I)V

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->I:Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lai/blurrr/video/databinding/CutoutPlayerOperationLeftLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "undoBt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lai/blurrr/video/editor/oa;->a:Z

    if-eqz p1, :cond_1

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    goto :goto_1

    :cond_1
    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_invalid_second:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    :goto_1
    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/a;->i(Landroidx/appcompat/widget/AppCompatImageView;I)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lai/blurrr/video/editor/A1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/A1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/A1;

    iget-object p0, p0, Lai/blurrr/video/editor/A1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/A1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/A1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/sa;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/A1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/A1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/A1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/A1;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/sa;

    sget-object v0, LD8/h;->a:LD8/h;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lai/blurrr/video/editor/qa;->a:Lai/blurrr/video/editor/qa;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "requireContext(...)"

    iget-object p0, p0, Lai/blurrr/video/editor/A1;->t:Lai/blurrr/video/editor/EditorFragment;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->S:Lg8/h;

    if-nez p1, :cond_1

    new-instance p1, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lg8/h;-><init>(Landroid/content/Context;)V

    new-instance v1, LA2/v;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LA2/v;-><init>(I)V

    iput-object v1, p1, Lg8/h;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iput-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->S:Lg8/h;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-object v0

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/EditorFragment;->S:Lg8/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lai/blurrr/video/editor/EditorFragment;->S:Lg8/h;

    sget-object v3, Lai/blurrr/video/editor/ra;->a:Lai/blurrr/video/editor/ra;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "\u5bfc\u5165\u6210\u529f"

    goto :goto_0

    :cond_4
    sget-object v3, Lai/blurrr/video/editor/pa;->a:Lai/blurrr/video/editor/pa;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "\u5bfc\u5165\u5931\u8d25"

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object v0
.end method

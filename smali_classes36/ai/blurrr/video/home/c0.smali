.class public final Lai/blurrr/video/home/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/util/Iterator;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/home/NativeProjectsFragment;

.field public final synthetic v:Lt2/h;

.field public final synthetic w:Lai/blurrr/video/home/dialog/ProjectSharePageType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/NativeProjectsFragment;Lt2/h;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/c0;->u:Lai/blurrr/video/home/NativeProjectsFragment;

    iput-object p2, p0, Lai/blurrr/video/home/c0;->v:Lt2/h;

    iput-object p3, p0, Lai/blurrr/video/home/c0;->w:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/home/c0;

    iget-object v0, p0, Lai/blurrr/video/home/c0;->v:Lt2/h;

    iget-object v1, p0, Lai/blurrr/video/home/c0;->w:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    iget-object p0, p0, Lai/blurrr/video/home/c0;->u:Lai/blurrr/video/home/NativeProjectsFragment;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/home/c0;-><init>(Lai/blurrr/video/home/NativeProjectsFragment;Lt2/h;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/c0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/home/c0;->t:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object v3, p0, Lai/blurrr/video/home/c0;->v:Lt2/h;

    iget-object v4, p0, Lai/blurrr/video/home/c0;->u:Lai/blurrr/video/home/NativeProjectsFragment;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, p0, Lai/blurrr/video/home/c0;->n:Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v1, Lai/blurrr/video/home/chain/b;

    invoke-direct {v1, p1}, Lai/blurrr/video/home/chain/b;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance p1, Lai/blurrr/video/home/chain/c;

    invoke-virtual {v4}, Lai/blurrr/video/home/NativeProjectsFragment;->o()Lai/blurrr/video/home/HomeViewModel;

    move-result-object v6

    invoke-direct {p1, v6, v3}, Lai/blurrr/video/home/chain/c;-><init>(Lai/blurrr/video/home/HomeViewModel;Lt2/h;)V

    const/4 v6, 0x2

    new-array v6, v6, [Lai/blurrr/video/home/chain/PrepareProjectUploadInterceptor;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    aput-object p1, v6, v5

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/home/chain/PrepareProjectUploadInterceptor;

    iput-object v1, p0, Lai/blurrr/video/home/c0;->n:Ljava/util/Iterator;

    iput v5, p0, Lai/blurrr/video/home/c0;->t:I

    invoke-interface {p1, p0}, Lai/blurrr/video/home/chain/PrepareProjectUploadInterceptor;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v2

    :cond_5
    :goto_1
    sget-object p1, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lai/blurrr/video/home/NativeProjectsFragment;->o()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v0, v3, Lt2/h;->a:Ljava/lang/String;

    iget-object v1, v3, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object p0, p0, Lai/blurrr/video/home/c0;->w:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-virtual {p1, v0, v1, p0}, Lai/blurrr/video/home/HomeViewModel;->e(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;)V

    return-object v2
.end method

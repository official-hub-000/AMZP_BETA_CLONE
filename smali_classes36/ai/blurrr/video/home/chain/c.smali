.class public final Lai/blurrr/video/home/chain/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/home/chain/PrepareProjectUploadInterceptor;


# instance fields
.field public final a:Lai/blurrr/video/home/HomeViewModel;

.field public final b:Lt2/h;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Lt2/h;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectOverview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/home/chain/c;->a:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/chain/c;->b:Lt2/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lai/blurrr/video/home/chain/c;->b:Lt2/h;

    invoke-virtual {p1}, Lt2/h;->h()Lai/blurrr/video/home/model/ProjectOwnerType;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/home/model/ProjectOwnerType;->OthersCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lt2/h;->a:Ljava/lang/String;

    iget-object p1, p1, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object p0, p0, Lai/blurrr/video/home/chain/c;->a:Lai/blurrr/video/home/HomeViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "projectId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/home/S;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lai/blurrr/video/home/S;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

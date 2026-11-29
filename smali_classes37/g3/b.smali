.class public final Lg3/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

.field public final synthetic u:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg3/b;->t:Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    iput-object p2, p0, Lg3/b;->u:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lg3/b;

    iget-object v0, p0, Lg3/b;->t:Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    iget-object p0, p0, Lg3/b;->u:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lg3/b;-><init>(Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg3/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg3/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lg3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lg3/b;->n:I

    iget-object v2, p0, Lg3/b;->t:Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;->a:Lf3/b;

    iput v3, p0, Lg3/b;->n:I

    iget-object p1, p1, Lf3/b;->a:Lai/blurrr/tools/QrCodeTools;

    iget-object v1, p0, Lg3/b;->u:Landroid/net/Uri;

    invoke-interface {p1, v1, p0}, Lai/blurrr/tools/QrCodeTools;->c(Landroid/net/Uri;Lg3/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lg/a;

    iget-object p0, v2, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;->b:Lkotlinx/coroutines/flow/n1;

    new-instance v0, Le3/a;

    if-nez p1, :cond_3

    sget-object v1, Lai/blurrr/video/qrscan/model/ScanState;->SCAN_FAILED:Lai/blurrr/video/qrscan/model/ScanState;

    goto :goto_1

    :cond_3
    sget-object v1, Lai/blurrr/video/qrscan/model/ScanState;->SCAN_SUCCEED:Lai/blurrr/video/qrscan/model/ScanState;

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p1, Lg/a;->a:Ljava/lang/String;

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    invoke-direct {v0, v1, p1}, Le3/a;-><init>(Lai/blurrr/video/qrscan/model/ScanState;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

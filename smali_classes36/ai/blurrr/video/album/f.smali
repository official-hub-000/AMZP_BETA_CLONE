.class public final Lai/blurrr/video/album/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ljava/lang/Exception;

.field public final synthetic t:Lai/blurrr/video/album/AlbumActivity;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lai/blurrr/video/album/AlbumActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/f;->n:Ljava/lang/Exception;

    iput-object p2, p0, Lai/blurrr/video/album/f;->t:Lai/blurrr/video/album/AlbumActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/album/f;

    iget-object v0, p0, Lai/blurrr/video/album/f;->n:Ljava/lang/Exception;

    iget-object p0, p0, Lai/blurrr/video/album/f;->t:Lai/blurrr/video/album/AlbumActivity;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/album/f;-><init>(Ljava/lang/Exception;Lai/blurrr/video/album/AlbumActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/album/f;->n:Ljava/lang/Exception;

    instance-of v0, p1, Ljava/util/NoSuchElementException;

    if-eqz v0, :cond_0

    sget p1, Lai/blurrr/video/R$string;->album_resource_load_failed:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iget-object p0, p0, Lai/blurrr/video/album/f;->t:Lai/blurrr/video/album/AlbumActivity;

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->c:Lcom/pinguo/blurrr/util/extensions/j;

    invoke-static {v0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/16 v0, 0x50

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/w;->k(Ljava/lang/Object;)Landroid/widget/Toast$Callback;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/w;->m(Landroid/widget/Toast;Landroid/widget/Toast$Callback;)V

    :cond_1
    sput-object p0, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

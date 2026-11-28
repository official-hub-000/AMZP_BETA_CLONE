.class public final Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/sticker/Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onNotUpdate$1;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {v4, v0, v3}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onNotUpdate$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onFailure()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {v4, v0, v3}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onFailure$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onSuccess$1;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {v4, v0, v3}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1$onSuccess$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

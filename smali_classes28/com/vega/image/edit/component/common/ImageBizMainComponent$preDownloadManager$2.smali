.class public final Lcom/vega/image/edit/component/common/ImageBizMainComponent$preDownloadManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$preDownloadManager$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$preDownloadManager$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)V

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->c:I

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->d:I

    return-object v2
.end method

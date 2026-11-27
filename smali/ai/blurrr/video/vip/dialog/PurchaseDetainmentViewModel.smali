.class public final Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lai/blurrr/video/vip/dialog/a;

.field public final c:Lkotlinx/coroutines/flow/n1;

.field public final d:Lkotlinx/coroutines/flow/f1;

.field public final e:Lkotlinx/coroutines/flow/Z0;

.field public final f:Lai/blurrr/datastore/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA0/b;Lai/blurrr/video/vip/dialog/a;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->a:Landroid/content/Context;

    iput-object p3, p0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->b:Lai/blurrr/video/vip/dialog/a;

    sget-object p3, Lg8/q;->b:Lg8/q;

    invoke-static {p3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->c:Lkotlinx/coroutines/flow/n1;

    const/4 p3, 0x7

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->d:Lkotlinx/coroutines/flow/f1;

    invoke-static {p3}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->e:Lkotlinx/coroutines/flow/Z0;

    iget-object p3, p2, LA0/b;->c:Ljava/lang/Object;

    check-cast p3, Lai/blurrr/datastore/d;

    new-instance v1, Lai/blurrr/datastore/d;

    const/16 v2, 0xd

    invoke-direct {v1, p3, p0, v2}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object v1, p0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->f:Lai/blurrr/datastore/d;

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->f(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lai/blurrr/video/vip/dialog/g;

    invoke-direct {p3, p2, p0, v0}, Lai/blurrr/video/vip/dialog/g;-><init>(LA0/b;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    return-void
.end method

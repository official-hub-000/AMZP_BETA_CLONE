.class public final Lcom/vega/cloud/util/ToastManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/util/ToastManager$ToastEvent;,
        Lcom/vega/cloud/util/ToastManager$ToastViewHolder;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cloud/util/ToastManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/vega/cloud/util/ToastManager$ToastViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/util/ToastManager;

    invoke-direct {v0}, Lcom/vega/cloud/util/ToastManager;-><init>()V

    sput-object v0, Lcom/vega/cloud/util/ToastManager;->a:Lcom/vega/cloud/util/ToastManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/util/ToastManager;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/activity/ComponentActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/vega/cloud/util/ToastManager;->b:Ljava/util/Map;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/util/ToastManager$registerToastView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/util/ToastManager$registerToastView$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, Lcom/vega/cloud/util/ToastManager$ToastViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/cloud/util/ToastManager$ToastViewHolder;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;)V

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/vega/cloud/util/ToastManager$ToastEvent;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/activity/ComponentActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/core/app/ComponentActivity;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/cloud/util/ToastManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/util/ToastManager$ToastViewHolder;

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, v2, Lcom/vega/cloud/util/ToastManager$ToastViewHolder;->d:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/cloud/util/ToastManager$showToast$1;

    invoke-direct {v6, p1, v2, v5}, Lcom/vega/cloud/util/ToastManager$showToast$1;-><init>(Lcom/vega/cloud/util/ToastManager$ToastEvent;Lcom/vega/cloud/util/ToastManager$ToastViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cloud/util/ToastManager$ToastViewHolder;->d:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.class public final Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$3;->a:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$3;->a:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->a()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->a:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;

    if-eqz v1, :cond_1

    iput-object v2, v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardIgnoreWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->c:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    sput-object v2, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

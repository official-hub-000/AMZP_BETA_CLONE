.class public final Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;,
        Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListenerWrapper;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListenerWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;-><init>()V

    sput-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;->a:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;)V
    .locals 6

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV3;

    invoke-direct {v0, p0, p1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV3;-><init>(Landroid/view/View;Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserverKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    :cond_3
    sget-object v2, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v2, :cond_4

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListenerWrapper;

    invoke-direct {v0, p1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListenerWrapper;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;)V

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->a:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v2, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;

    invoke-direct {v0, v3}, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->c:Ljava/lang/ref/WeakReference;

    :cond_6
    sget-object v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/app/Activity;)V

    iput-object v0, v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->f:Lkotlin/jvm/functions/Function2;

    :cond_7
    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$3;

    invoke-direct {v0, v1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$3;-><init>(Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->a()V

    goto/16 :goto_0

    :cond_8
    move-object v2, v1

    goto :goto_1
.end method

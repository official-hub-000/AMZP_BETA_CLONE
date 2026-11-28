.class public final Lcom/vega/ui/util/KeyboardStatusObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;,
        Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;,
        Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ui/util/KeyboardStatusObserver;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-direct {v0}, Lcom/vega/ui/util/KeyboardStatusObserver;-><init>()V

    sput-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    new-instance v1, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0, v0}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;-><init>(Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZZ)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {p0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-direct {v1, v2}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;

    invoke-direct {v0, v3, p1, v2, v4}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$3;

    invoke-direct {v0, v1}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatus$3;-><init>(Lcom/vega/infrastructure/util/KeyboardHeightProvider;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    goto :goto_0
.end method

.method public static b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->c(Landroid/view/View;ZLcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    return-void
.end method

.method public static c(Landroid/view/View;ZLcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    const-string v0, "MIUI"

    invoke-static {v0}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;

    invoke-direct {v0, p2, p1, p3}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;-><init>(Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZZ)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    :cond_0
    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompact$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompact$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    :cond_5
    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;

    invoke-direct {v0, p2, p1}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;-><init>(Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->a:Lcom/vega/ui/util/KeyboardHeightProviderSingleton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->a(Landroid/app/Activity;)Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompact$2;

    invoke-direct {v0, v4, v3, v2, p0}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompact$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompact$3;

    invoke-direct {v0}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompact$3;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    goto :goto_0
.end method

.method public static d(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V
    .locals 10

    const/4 v5, 0x1

    const-wide/16 v8, 0x96

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    new-instance v0, Lcom/vega/ui/util/KeyboardInsetsCallbackV2;

    invoke-direct {v0, v7, p2, v5}, Lcom/vega/ui/util/KeyboardInsetsCallbackV2;-><init>(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    invoke-static {v7, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {v7, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV2$1;

    invoke-direct {v0, v7}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV2$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    :cond_3
    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;

    invoke-direct {v0, p2, v5}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;-><init>(Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->a:Lcom/vega/ui/util/KeyboardHeightProviderSingleton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->a(Landroid/app/Activity;)Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV2$2;

    invoke-direct/range {v2 .. v9}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV2$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;ZLandroid/app/Activity;Landroid/view/View;J)V

    invoke-virtual {v1, v2}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV2$3;

    invoke-direct {v0, v1}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV2$3;-><init>(Lcom/vega/infrastructure/util/KeyboardHeightProvider;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    goto :goto_0
.end method

.method public static e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V
    .locals 11

    move v6, p3

    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_7

    const-wide/16 v9, 0x96

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    move-object v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    new-instance v0, Lcom/vega/ui/util/KeyboardInsetsCallbackV3;

    invoke-direct {v0, v8, p2, v6}, Lcom/vega/ui/util/KeyboardInsetsCallbackV3;-><init>(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    invoke-static {v8, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {v8, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$1;

    invoke-direct {v0, v8}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    :cond_4
    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;

    invoke-direct {v0, p2, v2}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;-><init>(Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->a:Lcom/vega/ui/util/KeyboardHeightProviderSingleton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->a(Landroid/app/Activity;)Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;

    invoke-direct/range {v3 .. v10}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;ZLandroid/app/Activity;Landroid/view/View;J)V

    invoke-virtual {v1, v3}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$3;

    invoke-direct {v0, v1}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$3;-><init>(Lcom/vega/infrastructure/util/KeyboardHeightProvider;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    goto :goto_1

    :cond_7
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.class public final Lcom/xt/retouch/util/KeyboardStatusObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;,
        Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/util/KeyboardStatusObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/KeyboardStatusObserver;

    invoke-direct {v0}, Lcom/xt/retouch/util/KeyboardStatusObserver;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/KeyboardStatusObserver;->a:Lcom/xt/retouch/util/KeyboardStatusObserver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;

    invoke-direct {v0, p2}, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    new-instance v0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-direct {v1, p0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;

    invoke-direct {v0, v2, p2, v3}, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$3;

    invoke-direct {v0, v1}, Lcom/xt/retouch/util/KeyboardStatusObserver$observeKeyboardStatus$3;-><init>(Lcom/vega/infrastructure/util/KeyboardHeightProvider;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    goto :goto_0
.end method

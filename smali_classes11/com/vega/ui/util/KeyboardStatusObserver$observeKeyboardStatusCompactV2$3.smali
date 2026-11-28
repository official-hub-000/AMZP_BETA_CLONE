.class public final Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV2$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/util/KeyboardHeightProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV2$3;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV2$3;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->a:Lcom/vega/ui/util/KeyboardHeightProviderSingleton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->b()V

    :cond_1
    return-void
.end method

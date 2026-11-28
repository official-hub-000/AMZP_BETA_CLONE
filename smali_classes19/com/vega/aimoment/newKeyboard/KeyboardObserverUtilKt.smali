.class public final Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;

    iget-object v0, v1, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider$Factory;->b(Landroid/app/Activity;)Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;->a(Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    :goto_1
    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static final c(Landroid/view/View;)Landroid/app/Activity;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, p0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_0
.end method

.method public static final d(Landroid/view/View;Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/LayoutChangeListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider$Factory;->b(Landroid/app/Activity;)Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;->b(Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;)V

    :cond_0
    return-void
.end method

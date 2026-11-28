.class public Lcom/lynx/tasm/navigator/LynxNavigator;
.super Ljava/lang/Object;


# static fields
.field public static lynxNavigator:Lcom/lynx/tasm/navigator/LynxNavigator;


# instance fields
.field public capacity:I

.field public cardManagerStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/lynx/tasm/navigator/LynxCardManager;",
            ">;"
        }
    .end annotation
.end field

.field public interceptor:Lcom/lynx/tasm/navigator/LynxSchemaInterceptor;

.field public pageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lynx/tasm/navigator/LynxHolder;",
            "Lcom/lynx/tasm/navigator/LynxCardManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/navigator/LynxNavigator;

    invoke-direct {v0}, Lcom/lynx/tasm/navigator/LynxNavigator;-><init>()V

    sput-object v0, Lcom/lynx/tasm/navigator/LynxNavigator;->lynxNavigator:Lcom/lynx/tasm/navigator/LynxNavigator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->cardManagerStack:Ljava/util/Stack;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->pageMap:Ljava/util/Map;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->capacity:I

    return-void
.end method

.method public static inst()Lcom/lynx/tasm/navigator/LynxNavigator;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/navigator/LynxNavigator;->lynxNavigator:Lcom/lynx/tasm/navigator/LynxNavigator;

    return-object v0
.end method


# virtual methods
.method public getCurrentCardManager()Lcom/lynx/tasm/navigator/LynxCardManager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->cardManagerStack:Ljava/util/Stack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->cardManagerStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/navigator/LynxCardManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public goBack()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/navigator/LynxNavigator;->getCurrentCardManager()Lcom/lynx/tasm/navigator/LynxCardManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/navigator/LynxCardManager;->pop()V

    :cond_0
    return-void
.end method

.method public navigate(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->interceptor:Lcom/lynx/tasm/navigator/LynxSchemaInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/navigator/LynxSchemaInterceptor;->intercept(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/navigator/LynxNavigator;->getCurrentCardManager()Lcom/lynx/tasm/navigator/LynxCardManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/navigator/LynxCardManager;->push(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public onBackPressed(Lcom/lynx/tasm/navigator/LynxHolder;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/navigator/LynxNavigator;->getCurrentCardManager()Lcom/lynx/tasm/navigator/LynxCardManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/navigator/LynxCardManager;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onEnterBackground(Lcom/lynx/tasm/navigator/LynxHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/navigator/LynxNavigator;->getCurrentCardManager()Lcom/lynx/tasm/navigator/LynxCardManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/navigator/LynxCardManager;->onEnterBackground()V

    :cond_0
    return-void
.end method

.method public onEnterForeground(Lcom/lynx/tasm/navigator/LynxHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/navigator/LynxNavigator;->getCurrentCardManager()Lcom/lynx/tasm/navigator/LynxCardManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/navigator/LynxCardManager;->onEnterForeground()V

    :cond_0
    return-void
.end method

.method public registerLynxHolder(Lcom/lynx/tasm/navigator/LynxHolder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/navigator/LynxNavigator;->registerLynxHolder(Lcom/lynx/tasm/navigator/LynxHolder;Lcom/lynx/tasm/LynxView;)V

    return-void
.end method

.method public registerLynxHolder(Lcom/lynx/tasm/navigator/LynxHolder;Lcom/lynx/tasm/LynxView;)V
    .locals 2

    new-instance v1, Lcom/lynx/tasm/navigator/LynxCardManager;

    iget v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->capacity:I

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/navigator/LynxCardManager;-><init>(Lcom/lynx/tasm/navigator/LynxHolder;I)V

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Lcom/lynx/tasm/navigator/LynxCardManager;->registerInitLynxView(Lcom/lynx/tasm/LynxView;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->cardManagerStack:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->pageMap:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerRoute(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/navigator/LynxNavigator;->getCurrentCardManager()Lcom/lynx/tasm/navigator/LynxCardManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/navigator/LynxCardManager;->registerRoute(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public replace(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/navigator/LynxNavigator;->getCurrentCardManager()Lcom/lynx/tasm/navigator/LynxCardManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/navigator/LynxCardManager;->replace(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setMaxCapacity(I)Lcom/lynx/tasm/navigator/LynxNavigator;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->capacity:I

    return-object p0
.end method

.method public setSchemaInterceptor(Lcom/lynx/tasm/navigator/LynxSchemaInterceptor;)Lcom/lynx/tasm/navigator/LynxNavigator;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->interceptor:Lcom/lynx/tasm/navigator/LynxSchemaInterceptor;

    return-object p0
.end method

.method public unRegisterLynxHolder(Lcom/lynx/tasm/navigator/LynxHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->pageMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/navigator/LynxCardManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/navigator/LynxCardManager;->onDestroy()V

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxNavigator;->cardManagerStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void
.end method

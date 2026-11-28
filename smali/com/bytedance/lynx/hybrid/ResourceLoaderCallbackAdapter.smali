.class public final Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;
.super Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final loadDynamicComponentReady(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadDynamicComponentReady(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadDynamicComponentReady(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final loadDynamicComponentStart(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadDynamicComponentStart(Ljava/lang/String;ZLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadDynamicComponentStart(Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final loadExternalJSStart(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadExternalJSStart(Ljava/lang/String;ZLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadExternalJSStart(Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final loadExternalJsReady(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadExternalJsReady(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadExternalJsReady(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final loadTemplateReady(Lcom/bytedance/forest/model/Response;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadTemplateReady(Lcom/bytedance/forest/model/Response;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadTemplateReady(Lcom/bytedance/forest/model/Response;)V

    goto :goto_0

    :cond_1
    return-void
.end method

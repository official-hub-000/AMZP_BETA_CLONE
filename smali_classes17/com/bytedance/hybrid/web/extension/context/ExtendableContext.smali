.class public Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/context/IContext;


# instance fields
.field public final a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

.field public final b:Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/hybrid/web/extension/context/IContextItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/web/extension/context/IContextItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension;",
            ">;",
            "Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    iput-object p2, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->b:Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;

    instance-of v0, p2, Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Error;

    const-string v0, "! extendable instanceof IContextItem"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/bytedance/hybrid/web/extension/context/IContextItem;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->b:Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;

    check-cast v0, Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    return-object v0
.end method

.method public final b()Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    return-object v0
.end method

.method public final c(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->f:Ljava/util/Map;

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/bytedance/hybrid/web/extension/context/IContextItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/util/LinkedHashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/AbsExtension;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->g(Ljava/lang/Class;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extension init fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    instance-of v0, v1, Lcom/bytedance/hybrid/web/extension/AbsExtension;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/web/extension/AbsExtension;

    invoke-static {v1}, Lcom/bytedance/hybrid/web/extension/__PrivateMethod;->a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/Class;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension;",
            ">;",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    invoke-virtual {p2, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->init(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->d:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;

    invoke-interface {v0, p2}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;->a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->a:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->e:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;

    invoke-interface {v0, p2}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;->a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->e:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;->a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->setContext(Lcom/bytedance/hybrid/web/extension/context/IContext;)V

    return-void
.end method

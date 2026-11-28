.class public final Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;
.super Lcom/bytedance/lynx/hybrid/LynxKitInitParams;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/lynx/hybrid/model/LynxInitData;

.field public d:Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;

.field public g:Lcom/lynx/tasm/TemplateBundle;

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:[B

.field public final j:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public k:Lcom/bytedance/lynx/hybrid/base/HybridKitType;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 12

    const/4 v2, 0x0

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;Lcom/lynx/tasm/TemplateBundle;Lkotlin/jvm/functions/Function0;[BZ)V

    iput-object v2, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->a:Ljava/util/Map;

    iput-object v2, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->b:Ljava/util/List;

    iput-object v2, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->c:Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    iput-object v2, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->d:Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

    iput-object v6, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->e:Ljava/lang/String;

    iput-object v7, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->f:Landroid/net/Uri;

    iput-object v2, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->g:Lcom/lynx/tasm/TemplateBundle;

    iput-object v2, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->h:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->i:[B

    iput-object p2, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->j:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->k:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-void
.end method


# virtual methods
.method public final applyHybridSchemaParam(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    return-void
.end method

.method public final getAsyncLayoutParam()Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->d:Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

    return-object v0
.end method

.method public final getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    return-object v0
.end method

.method public final getInitData()Lcom/bytedance/lynx/hybrid/model/LynxInitData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->c:Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    return-object v0
.end method

.method public final getLoadUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->f:Landroid/net/Uri;

    return-object v0
.end method

.method public final getLynxBehaviors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->b:Ljava/util/List;

    return-object v0
.end method

.method public final getLynxModules()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final getPreloadFonts()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateArray()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->i:[B

    return-object v0
.end method

.method public final getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->g:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public final getTemplateBundleDeferred()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->k:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-object v0
.end method

.method public final globalProps()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->j:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final obtainGlobalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final removeGlobalProps(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->j:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->c:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->c:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->c:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public final setAsyncLayoutParam(Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->d:Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

    return-void
.end method

.method public final setGlobalProps(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->j:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final setInitData(Lcom/bytedance/lynx/hybrid/model/LynxInitData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->c:Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    return-void
.end method

.method public final setLoadUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->f:Landroid/net/Uri;

    return-void
.end method

.method public final setLynxBehaviors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->b:Ljava/util/List;

    return-void
.end method

.method public final setLynxModules(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->a:Ljava/util/Map;

    return-void
.end method

.method public final setPreloadFonts(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->e:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateArray([B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->i:[B

    return-void
.end method

.method public final setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->g:Lcom/lynx/tasm/TemplateBundle;

    return-void
.end method

.method public final setTemplateBundleDeferred(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->k:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-void
.end method

.method public final useForest()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

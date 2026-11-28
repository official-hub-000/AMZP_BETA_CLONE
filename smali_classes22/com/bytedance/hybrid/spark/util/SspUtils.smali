.class public final Lcom/bytedance/hybrid/spark/util/SspUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/util/SspUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/util/SspUtils;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/util/SspUtils;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/util/SspUtils;->a:Lcom/bytedance/hybrid/spark/util/SspUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "ssp_config"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;->e:Z

    const-string v2, "SspLifeCycle"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "has boot ssp"

    invoke-static {v2, v0, p1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;->e:Z

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSspConfig()I

    move-result v0

    if-gtz v0, :cond_4

    return-void

    :cond_3
    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->b(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IHybridView;

    move-result-object v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "boot SspLifeCycle. URL: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SspLifeCycle_"

    invoke-static {v0, v1, p1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->Companion:Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBidFrom()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/service/ISSPService;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/service/api/IService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/ISSPService;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/lynx/hybrid/service/ISSPService;->bootSSPLifecycle(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;-><init>(Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->h(Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "boot success, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :goto_0
    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "boot failed, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0
.end method

.class public final Lcom/bytedance/hybrid/spark/Spark$Companion$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/Spark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/hybrid/spark/Spark$Companion$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/Spark$Companion$1;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion$1;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark$Companion$1;->e:Lcom/bytedance/hybrid/spark/Spark$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;->a:Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;

    move-object v3, p1

    check-cast v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;->a(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/hybrid/spark/Spark$Companion;->e(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v2, Lcom/bytedance/hybrid/spark/util/SspUtils;->a:Lcom/bytedance/hybrid/spark/util/SspUtils;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v1}, Lcom/bytedance/hybrid/spark/util/SspUtils;->a(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    invoke-static {v3}, Lcom/bytedance/hybrid/spark/Spark$Companion;->b(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/lynx/hybrid/HybridSchemaService;->a:Lcom/bytedance/lynx/hybrid/HybridSchemaService;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object v0, p1

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/HybridSchemaService;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->applyHybridSchemaParam(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

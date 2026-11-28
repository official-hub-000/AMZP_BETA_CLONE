.class public final Lcom/bytedance/lynx/hybrid/param/HybridContext$hybridContextProps$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/param/HybridContext;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/param/HybridContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext$hybridContextProps$2;->e:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext$hybridContextProps$2;->e:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;->a:Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->b(Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext$hybridContextProps$2;->e:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "spark_container_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "spark_container_name"

    const-string v0, "Spark"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

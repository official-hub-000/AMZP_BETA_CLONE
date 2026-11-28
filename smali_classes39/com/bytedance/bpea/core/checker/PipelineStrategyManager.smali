.class public final Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/bpea/core/BPEASpace;",
            "[",
            "Lcom/bytedance/bpea/basics/CertChecker;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;

    invoke-direct {v0}, Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;->b:Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/bpea/basics/CertContext;)[Lcom/bytedance/bpea/basics/CertChecker;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/bpea/core/checker/PipelineStrategyManager;->a:Ljava/util/Map;

    new-instance v3, Lcom/bytedance/bpea/core/BPEASpace;

    iget-object v1, p0, Lcom/bytedance/bpea/basics/CertContext;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v1, v0}, Lcom/bytedance/bpea/core/BPEASpace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/bpea/basics/CertChecker;

    if-eqz v0, :cond_0

    :goto_1
    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/core/BPEASpace;

    iget-object v0, p0, Lcom/bytedance/bpea/basics/CertContext;->e:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/bpea/core/BPEASpace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/bpea/basics/CertChecker;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

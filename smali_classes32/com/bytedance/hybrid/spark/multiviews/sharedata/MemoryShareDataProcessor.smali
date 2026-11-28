.class public final Lcom/bytedance/hybrid/spark/multiviews/sharedata/MemoryShareDataProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/multiviews/sharedata/IShareDataProcessor;


# instance fields
.field public final a:Lcom/bytedance/hybrid/spark/multiviews/sharedata/ILynxViewFetcher;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$memoryShareDataProcessor$2$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/multiviews/sharedata/MemoryShareDataProcessor;->a:Lcom/bytedance/hybrid/spark/multiviews/sharedata/ILynxViewFetcher;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/sharedata/MemoryShareDataProcessor;->b:Ljava/util/Map;

    return-void
.end method

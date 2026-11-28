.class public final Lcom/bytedance/hybrid/spark/multiviews/SMMManagerConfiguration;
.super Lcom/bytedance/hybrid/spark/multiviews/SMMBaseConfiguration;


# instance fields
.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1f0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/bytedance/hybrid/spark/multiviews/SMMBaseConfiguration;-><init>(Ljava/util/Map;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/SMMManagerConfiguration;->i:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/SMMManagerConfiguration;->j:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/SMMManagerConfiguration;->k:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/SMMManagerConfiguration;->l:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/SMMManagerConfiguration;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.class public final Lcom/bytedance/tpsw/core/SDKCallManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/tpsw/core/SDKCallManager;

.field public static b:Lcom/bytedance/tpsw/core/internal/SDKCallClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/tpsw/core/SDKCallManager;

    invoke-direct {v0}, Lcom/bytedance/tpsw/core/SDKCallManager;-><init>()V

    sput-object v0, Lcom/bytedance/tpsw/core/SDKCallManager;->a:Lcom/bytedance/tpsw/core/SDKCallManager;

    new-instance v2, Lcom/bytedance/tpsw/core/internal/SDKCallClient$Builder;

    invoke-direct {v2}, Lcom/bytedance/tpsw/core/internal/SDKCallClient$Builder;-><init>()V

    new-instance v1, Lcom/bytedance/tpsw/core/internal/TraceInterceptor;

    invoke-direct {v1}, Lcom/bytedance/tpsw/core/internal/TraceInterceptor;-><init>()V

    iget-object v0, v2, Lcom/bytedance/tpsw/core/internal/SDKCallClient$Builder;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/tpsw/core/internal/SDKCallClient;

    invoke-direct {v0, v2}, Lcom/bytedance/tpsw/core/internal/SDKCallClient;-><init>(Lcom/bytedance/tpsw/core/internal/SDKCallClient$Builder;)V

    sput-object v0, Lcom/bytedance/tpsw/core/SDKCallManager;->b:Lcom/bytedance/tpsw/core/internal/SDKCallClient;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

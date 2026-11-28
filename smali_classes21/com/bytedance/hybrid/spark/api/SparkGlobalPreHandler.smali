.class public final Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;->a:Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->j:Z

    :cond_0
    return-void
.end method

.class public abstract Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;
.super Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;


# instance fields
.field public A:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

.field public B:Z

.field public C:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:I

.field public N:Z

.field public O:Z

.field public P:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

.field public Q:Z

.field public x:Ljava/lang/String;

.field public y:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    iput-object v2, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->x:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    const v0, 0x7f060056

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ColorUtil;->a(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v0, -0x1000000

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->y:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    iput-object v2, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->G:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->I:Z

    const-string v0, "portrait"

    iput-object v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->K:Ljava/lang/String;

    return-void
.end method

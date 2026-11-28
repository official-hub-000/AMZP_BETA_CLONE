.class public final Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Integer;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "pre_create"

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "pre_load"

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "reuse"

    goto :goto_0

    :cond_2
    const-string v0, "none"

    goto :goto_0
.end method

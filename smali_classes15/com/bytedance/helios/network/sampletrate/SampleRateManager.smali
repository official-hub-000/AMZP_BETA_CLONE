.class public final Lcom/bytedance/helios/network/sampletrate/SampleRateManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-direct {v0}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(D)Z
    .locals 5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v3

    if-ltz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, v1, v2, v3, v4}, Lkotlin/random/Random;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_1

    goto :goto_0
.end method

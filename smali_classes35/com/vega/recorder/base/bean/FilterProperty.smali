.class public final Lcom/vega/recorder/base/bean/FilterProperty;
.super Lcom/vega/recorder/base/bean/Property;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/vega/recorder/base/bean/DoubleValue;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v0, v1}, Lcom/vega/recorder/base/bean/DoubleValue;-><init>(D)V

    invoke-direct {p0, v2}, Lcom/vega/recorder/base/bean/FilterProperty;-><init>(Lcom/vega/recorder/base/bean/DoubleValue;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorder/base/bean/DoubleValue;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/recorder/base/bean/Property;-><init>()V

    return-void
.end method

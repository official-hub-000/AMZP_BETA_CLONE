.class public final Lcom/vega/edit/graphs/utils/NumFormatter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/graphs/utils/NumFormatter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/graphs/utils/NumFormatter;

    invoke-direct {v0}, Lcom/vega/edit/graphs/utils/NumFormatter;-><init>()V

    sput-object v0, Lcom/vega/edit/graphs/utils/NumFormatter;->a:Lcom/vega/edit/graphs/utils/NumFormatter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(D)D
    .locals 3

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x2

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

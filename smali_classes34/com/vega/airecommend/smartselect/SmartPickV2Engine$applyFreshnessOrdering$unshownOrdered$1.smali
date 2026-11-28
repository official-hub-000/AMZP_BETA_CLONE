.class public final synthetic Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$unshownOrdered$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$unshownOrdered$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$unshownOrdered$1;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$unshownOrdered$1;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$unshownOrdered$1;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$unshownOrdered$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/airecommend/smartselect/SmartPickBatch;

    const-string v2, "getAverageConfidence()F"

    const/4 v1, 0x0

    const-string v0, "averageConfidence"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/airecommend/smartselect/SmartPickBatch;

    iget v0, p1, Lcom/vega/airecommend/smartselect/SmartPickBatch;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

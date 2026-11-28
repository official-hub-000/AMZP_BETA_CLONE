.class public final synthetic Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$1;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$1;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$1;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Math;

    const-string v3, "random"

    const-string v4, "random()D"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

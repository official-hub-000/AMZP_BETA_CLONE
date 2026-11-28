.class public final synthetic Lcom/vega/edit/base/algorithm/MaterialGenerateService$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/MaterialGenerateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->values()[Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x5

    const/4 v0, 0x1

    :try_start_0
    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    const/4 v0, 0x6

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    const/4 v0, 0x4

    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->values()[Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    invoke-static {}, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->values()[Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->values()[Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    return-void
.end method

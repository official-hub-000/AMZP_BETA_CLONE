.class public final synthetic Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->values()[Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->values()[Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v0, 0x0

    :try_start_0
    aput v3, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v2, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->values()[Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-void
.end method

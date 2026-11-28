.class public final enum Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;->b:[Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "segmentAlgorithm"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;
    .locals 5

    const-class v0, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;->a:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;->b:[Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ClipFlowTaskSortStrategy;

    return-object v0
.end method

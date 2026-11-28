.class public final enum Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

.field public static final enum c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

.field public static final synthetic d:[Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    const-string v0, "Linear"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;->b:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    new-instance v6, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    const-string v0, "EaseIn"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    const-string v0, "EaseOut"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;->c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    new-instance v2, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    const-string v0, "EaseInOut"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;->d:[Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;->d:[Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    return-object v0
.end method

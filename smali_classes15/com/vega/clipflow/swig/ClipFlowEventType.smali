.class public final enum Lcom/vega/clipflow/swig/ClipFlowEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipFlowEventType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/ClipFlowEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/ClipFlowEventType;

.field public static final enum c:Lcom/vega/clipflow/swig/ClipFlowEventType;

.field public static final enum d:Lcom/vega/clipflow/swig/ClipFlowEventType;

.field public static final enum e:Lcom/vega/clipflow/swig/ClipFlowEventType;

.field public static final synthetic f:[Lcom/vega/clipflow/swig/ClipFlowEventType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/clipflow/swig/ClipFlowEventType;

    const-string v0, "kStateChange"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/clipflow/swig/ClipFlowEventType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    new-instance v6, Lcom/vega/clipflow/swig/ClipFlowEventType;

    const-string v0, "kProgressChange"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/clipflow/swig/ClipFlowEventType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/clipflow/swig/ClipFlowEventType;->c:Lcom/vega/clipflow/swig/ClipFlowEventType;

    new-instance v4, Lcom/vega/clipflow/swig/ClipFlowEventType;

    const-string v0, "kCustomEvent"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/clipflow/swig/ClipFlowEventType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/clipflow/swig/ClipFlowEventType;->d:Lcom/vega/clipflow/swig/ClipFlowEventType;

    new-instance v2, Lcom/vega/clipflow/swig/ClipFlowEventType;

    const-string v0, "kTracingReport"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/clipflow/swig/ClipFlowEventType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/clipflow/swig/ClipFlowEventType;->e:Lcom/vega/clipflow/swig/ClipFlowEventType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/clipflow/swig/ClipFlowEventType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->f:[Lcom/vega/clipflow/swig/ClipFlowEventType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/clipflow/swig/ClipFlowEventType;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/clipflow/swig/ClipFlowEventType;
    .locals 5

    const-class v0, Lcom/vega/clipflow/swig/ClipFlowEventType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/clipflow/swig/ClipFlowEventType;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/clipflow/swig/ClipFlowEventType;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/clipflow/swig/ClipFlowEventType;->a:I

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

    const-class v0, Lcom/vega/clipflow/swig/ClipFlowEventType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/ClipFlowEventType;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/ClipFlowEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowEventType;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/ClipFlowEventType;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->f:[Lcom/vega/clipflow/swig/ClipFlowEventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ClipFlowEventType;

    return-object v0
.end method

.class public final enum Lcom/vega/clipflow/swig/ClipFlowResumeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipFlowResumeType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/ClipFlowResumeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/ClipFlowResumeType;

.field public static final enum c:Lcom/vega/clipflow/swig/ClipFlowResumeType;

.field public static final enum d:Lcom/vega/clipflow/swig/ClipFlowResumeType;

.field public static final synthetic e:[Lcom/vega/clipflow/swig/ClipFlowResumeType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/clipflow/swig/ClipFlowResumeType;

    const-string v0, "NONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/clipflow/swig/ClipFlowResumeType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/clipflow/swig/ClipFlowResumeType;

    const-string v0, "RESUME_SELF"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/clipflow/swig/ClipFlowResumeType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/clipflow/swig/ClipFlowResumeType;->b:Lcom/vega/clipflow/swig/ClipFlowResumeType;

    new-instance v4, Lcom/vega/clipflow/swig/ClipFlowResumeType;

    const-string v0, "RESUME_NEXT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/swig/ClipFlowResumeType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/clipflow/swig/ClipFlowResumeType;->c:Lcom/vega/clipflow/swig/ClipFlowResumeType;

    new-instance v2, Lcom/vega/clipflow/swig/ClipFlowResumeType;

    const-string v0, "RESUME_ALL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ClipFlowResumeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/clipflow/swig/ClipFlowResumeType;->d:Lcom/vega/clipflow/swig/ClipFlowResumeType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/clipflow/swig/ClipFlowResumeType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/ClipFlowResumeType;->e:[Lcom/vega/clipflow/swig/ClipFlowResumeType;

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

    sget v1, Lcom/vega/clipflow/swig/ClipFlowResumeType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/clipflow/swig/ClipFlowResumeType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/clipflow/swig/ClipFlowResumeType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/ClipFlowResumeType;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/ClipFlowResumeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowResumeType;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/ClipFlowResumeType;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowResumeType;->e:[Lcom/vega/clipflow/swig/ClipFlowResumeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ClipFlowResumeType;

    return-object v0
.end method

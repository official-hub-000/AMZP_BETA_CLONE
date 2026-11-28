.class public final enum Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEGenAIFuncType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

.field public static final synthetic e:[Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    const-string v0, "LVVEGenAIEffect"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->b:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    const-string v0, "LVVEGenAIVideoGeneration"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->c:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    const-string v1, "LVVEGenAIImageGeneration"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->d:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->e:[Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->e:[Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    return-object v0
.end method

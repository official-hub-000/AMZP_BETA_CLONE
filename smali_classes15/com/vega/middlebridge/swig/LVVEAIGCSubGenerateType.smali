.class public final enum Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

.field public static final enum f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

.field public static final synthetic g:[Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const-string v0, "AIGCSubGenerateTypeNone"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    new-instance v13, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const-string v0, "AIGCSubGenerateTypeMultiRef"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    new-instance v11, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const-string v0, "AIGCSubGenerateTypeTransition"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const-string v0, "AIGCSubGenerateTypeV2V"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const-string v1, "AIGCSubGenerateTypeAIClone"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const-string v2, "AIGCSubGenerateTypeHomeToolWan"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1, v1}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const-string v2, "AIGCSubGenerateTypeGeneralVideo"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1, v1}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const-string v2, "AIGCSubGenerateTypeVideoExpand"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1, v1}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    new-instance v3, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    const-string v1, "AIGCSubGenerateTypeSmartEdit"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2, v2}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->g:[Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;
    .locals 5

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->g:[Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    return-object v0
.end method

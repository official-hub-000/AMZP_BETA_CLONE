.class public final enum Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CallbackType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

.field public static final enum c:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

.field public static final enum d:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

.field public static final enum e:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

.field public static final enum f:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

.field public static final enum g:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

.field public static final synthetic h:[Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;-><init>()V

    new-instance v13, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    const-string v0, "kStart"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->b:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    new-instance v11, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    const-string v0, "kProcess"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->c:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    new-instance v9, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    const-string v0, "kCompletion"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->d:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    new-instance v7, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    const-string v0, "kCompletionBySkipping"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->e:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    new-instance v5, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    const-string v0, "kCancel"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->f:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    new-instance v3, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    const-string v0, "kPreempted"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->g:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->h:[Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "kUnKown"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->a:I

    sput v1, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType$SwigNext;->a:I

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

    sget v1, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->h:[Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    return-object v0
.end method

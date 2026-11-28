.class public final enum Lcom/vega/middlebridge/swig/SdkErrorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SdkErrorType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/SdkErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/vega/middlebridge/swig/SdkErrorType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v1, "kErrorTypeUnknow"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v0, "kErrorTypeLvve"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v1, "kErrorTypeVe"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v2, "kErrorTypeBach"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v2, "kErrorTypeLens"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v2, "kErrorTypeBytenn"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v2, "kErrorTypeSami"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v2, "kErrorTypeEffect"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v2, "kErrorTypeNetwork"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v2, "kErrorTypeServer"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/SdkErrorType;

    const-string v1, "kErrorTypeUploadSdk"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SdkErrorType;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/vega/middlebridge/swig/SdkErrorType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/SdkErrorType;->b:[Lcom/vega/middlebridge/swig/SdkErrorType;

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

    sget v1, Lcom/vega/middlebridge/swig/SdkErrorType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/SdkErrorType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/SdkErrorType;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/middlebridge/swig/SdkErrorType;->a:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/vega/middlebridge/swig/SdkErrorType$SwigNext;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SdkErrorType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/SdkErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SdkErrorType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/SdkErrorType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/SdkErrorType;->b:[Lcom/vega/middlebridge/swig/SdkErrorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/SdkErrorType;

    return-object v0
.end method

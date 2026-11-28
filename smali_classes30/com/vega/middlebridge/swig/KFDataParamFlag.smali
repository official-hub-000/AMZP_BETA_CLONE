.class public final enum Lcom/vega/middlebridge/swig/KFDataParamFlag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/KFDataParamFlag$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/KFDataParamFlag;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/KFDataParamFlag;

.field public static final enum c:Lcom/vega/middlebridge/swig/KFDataParamFlag;

.field public static final enum d:Lcom/vega/middlebridge/swig/KFDataParamFlag;

.field public static final enum e:Lcom/vega/middlebridge/swig/KFDataParamFlag;

.field public static final enum f:Lcom/vega/middlebridge/swig/KFDataParamFlag;

.field public static final enum g:Lcom/vega/middlebridge/swig/KFDataParamFlag;

.field public static final synthetic h:[Lcom/vega/middlebridge/swig/KFDataParamFlag;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/middlebridge/swig/KFDataParamFlag;

    const-string v0, "KFDataParamFlag_playHead"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12}, Lcom/vega/middlebridge/swig/KFDataParamFlag;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/vega/middlebridge/swig/KFDataParamFlag;->b:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    new-instance v11, Lcom/vega/middlebridge/swig/KFDataParamFlag;

    const-string v0, "KFDataParamFlag_curveType"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10}, Lcom/vega/middlebridge/swig/KFDataParamFlag;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/middlebridge/swig/KFDataParamFlag;->c:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    new-instance v9, Lcom/vega/middlebridge/swig/KFDataParamFlag;

    const-string v0, "KFDataParamFlag_datas"

    const/4 v8, 0x4

    invoke-direct {v9, v0, v10, v8}, Lcom/vega/middlebridge/swig/KFDataParamFlag;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/middlebridge/swig/KFDataParamFlag;->d:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    new-instance v7, Lcom/vega/middlebridge/swig/KFDataParamFlag;

    const-string v1, "KFDataParamFlag_leftControl"

    const/4 v6, 0x3

    const/16 v0, 0x8

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/middlebridge/swig/KFDataParamFlag;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/KFDataParamFlag;->e:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    new-instance v5, Lcom/vega/middlebridge/swig/KFDataParamFlag;

    const-string v1, "KFDataParamFlag_rightControl"

    const/16 v0, 0x10

    invoke-direct {v5, v1, v8, v0}, Lcom/vega/middlebridge/swig/KFDataParamFlag;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/KFDataParamFlag;->f:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    new-instance v4, Lcom/vega/middlebridge/swig/KFDataParamFlag;

    const-string v1, "KFDataParamFlag_graphData"

    const/4 v3, 0x5

    const/16 v0, 0x20

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/middlebridge/swig/KFDataParamFlag;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/middlebridge/swig/KFDataParamFlag;->g:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    new-instance v2, Lcom/vega/middlebridge/swig/KFDataParamFlag;

    const-string v15, "KFDataParamFlag_All"

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-direct {v2, v15, v1, v0}, Lcom/vega/middlebridge/swig/KFDataParamFlag;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/middlebridge/swig/KFDataParamFlag;

    aput-object v14, v0, v13

    aput-object v11, v0, v12

    aput-object v9, v0, v10

    aput-object v7, v0, v6

    aput-object v5, v0, v8

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/KFDataParamFlag;->h:[Lcom/vega/middlebridge/swig/KFDataParamFlag;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/KFDataParamFlag;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/KFDataParamFlag;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/KFDataParamFlag;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/KFDataParamFlag;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/KFDataParamFlag;->h:[Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/KFDataParamFlag;

    return-object v0
.end method

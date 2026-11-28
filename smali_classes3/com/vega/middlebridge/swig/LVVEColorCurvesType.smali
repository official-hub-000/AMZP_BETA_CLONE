.class public final enum Lcom/vega/middlebridge/swig/LVVEColorCurvesType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEColorCurvesType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEColorCurvesType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

.field public static final synthetic f:[Lcom/vega/middlebridge/swig/LVVEColorCurvesType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v0, "ColorCurvesTypeLuma"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->b:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    new-instance v13, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v0, "ColorCurvesTypeRed"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->c:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    new-instance v11, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v0, "ColorCurvesTypeGreen"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->d:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v1, "ColorCurvesTypeBlue"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->e:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    new-instance v8, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v2, "ColorCurvesTypeHueSat"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v2, "ColorCurvesTypeHueHue"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v2, "ColorCurvesTypeHueLum"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v2, "ColorCurvesTypeLumSat"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v2, "ColorCurvesTypeSatSat"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    const-string v1, "ColorCurvesTypeSatLum"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->f:[Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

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

    sget v1, Lcom/vega/middlebridge/swig/LVVEColorCurvesType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEColorCurvesType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEColorCurvesType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->f:[Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    return-object v0
.end method

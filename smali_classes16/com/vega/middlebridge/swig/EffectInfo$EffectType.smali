.class public final enum Lcom/vega/middlebridge/swig/EffectInfo$EffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/EffectInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EffectType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/EffectInfo$EffectType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/EffectInfo$EffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

.field public static final synthetic c:[Lcom/vega/middlebridge/swig/EffectInfo$EffectType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v16, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v0, "Hsl"

    const/4 v14, 0x1

    invoke-direct {v15, v0, v14}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v0, "VideoColorCurves"

    const/4 v12, 0x2

    invoke-direct {v13, v0, v12}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v0, "PrimaryColorWheels"

    const/4 v10, 0x3

    invoke-direct {v11, v0, v10}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v1, "LogColorWheels"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v1, "SmartColorAdjust"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v1, "RadiusCornerBorder"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->b:Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    new-instance v6, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v1, "ColorMatch"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v1, "MultFaces"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v1, "ColorCorrect"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const-string v0, "VideoHslCurves"

    const/16 v2, 0xa

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    const/4 v0, 0x0

    aput-object v16, v1, v0

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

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

    sput-object v1, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->c:[Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "Normal"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->a:I

    const/4 v0, 0x1

    sput v0, Lcom/vega/middlebridge/swig/EffectInfo$EffectType$SwigNext;->a:I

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

    sget v1, Lcom/vega/middlebridge/swig/EffectInfo$EffectType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/EffectInfo$EffectType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/EffectInfo$EffectType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/EffectInfo$EffectType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->c:[Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    return-object v0
.end method

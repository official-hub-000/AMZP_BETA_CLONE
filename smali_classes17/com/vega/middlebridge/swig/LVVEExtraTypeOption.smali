.class public final enum Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEExtraTypeOption$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

.field public static final synthetic c:[Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    const-string v0, "OptionNone"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    const-string v0, "HasSeparatedAudio"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    const-string v0, "IsCombinationVideo"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    const-string v0, "IsDraftTemplateVideo"

    const/4 v4, 0x3

    const/4 v3, 0x4

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    const-string v1, "IsSceneEditCutVideo"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->c:[Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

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

    sget v1, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->a:I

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

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->a:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption$SwigNext;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->c:[Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    return-object v0
.end method

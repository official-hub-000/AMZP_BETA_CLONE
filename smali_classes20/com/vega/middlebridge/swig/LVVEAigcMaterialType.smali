.class public final enum Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEAigcMaterialType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

    const-string v0, "LVVEAigcMaterialTypeText"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

    const-string v0, "LVVEAigcMaterialTypeImage"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

    const-string v0, "LVVEAigcMaterialTypeVideo"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

    const-string v1, "LVVEAigcMaterialTypeAudio"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;-><init>(Ljava/lang/String;II)V

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

    aput-object v9, v0, v8

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;->a:[Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;->a:[Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEAigcMaterialType;

    return-object v0
.end method

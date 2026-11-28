.class public final enum Lcom/vega/middlebridge/swig/LVVESubStickerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVESubStickerType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVESubStickerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/LVVESubStickerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/LVVESubStickerType;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lcom/vega/middlebridge/swig/LVVESubStickerType;-><init>(I)V

    new-instance v2, Lcom/vega/middlebridge/swig/LVVESubStickerType;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/LVVESubStickerType;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/middlebridge/swig/LVVESubStickerType;

    aput-object v4, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/middlebridge/swig/LVVESubStickerType;->a:[Lcom/vega/middlebridge/swig/LVVESubStickerType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ShapeSticker"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, "NormalSticker"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVESubStickerType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVESubStickerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVESubStickerType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVESubStickerType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubStickerType;->a:[Lcom/vega/middlebridge/swig/LVVESubStickerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVESubStickerType;

    return-object v0
.end method

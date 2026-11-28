.class public final enum Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/StickerAnimPreviewMode$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

.field public static final enum c:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

.field public static final enum d:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

.field public static final enum e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

.field public static final enum f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

.field public static final synthetic g:[Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;-><init>()V

    sput-object v10, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    new-instance v9, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    const-string v0, "mode_in"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->c:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    new-instance v7, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    const-string v0, "mode_out"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->d:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    new-instance v5, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    const-string v0, "mode_loop"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    new-instance v3, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    const-string v0, "mode_entire"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->g:[Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "mode_cancel"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->a:I

    const/4 v0, 0x1

    sput v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode$SwigNext;->a:I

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

    sget v1, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->g:[Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    return-object v0
.end method

.class public final enum Lcom/vega/middlebridge/swig/StickerAnimType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/StickerAnimType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/StickerAnimType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/StickerAnimType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/middlebridge/swig/StickerAnimType;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/StickerAnimType;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/StickerAnimType;

    const-string v0, "animtaion_out"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, Lcom/vega/middlebridge/swig/StickerAnimType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/StickerAnimType;

    const-string v0, "animtaion_loop"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/StickerAnimType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/middlebridge/swig/StickerAnimType;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/StickerAnimType;->a:[Lcom/vega/middlebridge/swig/StickerAnimType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "animtaion_in"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/StickerAnimType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/StickerAnimType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/StickerAnimType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimType;->a:[Lcom/vega/middlebridge/swig/StickerAnimType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/StickerAnimType;

    return-object v0
.end method

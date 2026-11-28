.class public final enum Lcom/vega/edit/matting/data/MattingSliderType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/matting/data/MattingSliderType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/vega/edit/matting/data/MattingSliderType;

.field public static final enum f:Lcom/vega/edit/matting/data/MattingSliderType;

.field public static final enum g:Lcom/vega/edit/matting/data/MattingSliderType;

.field public static final synthetic h:[Lcom/vega/edit/matting/data/MattingSliderType;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v2, Lcom/vega/edit/matting/data/MattingSliderType;

    const-string v3, "SIZE"

    const/4 v4, 0x0

    const v5, 0x7f12301c

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/16 v8, 0xa

    move v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/matting/data/MattingSliderType;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, Lcom/vega/edit/matting/data/MattingSliderType;->e:Lcom/vega/edit/matting/data/MattingSliderType;

    new-instance v7, Lcom/vega/edit/matting/data/MattingSliderType;

    const-string v8, "FEATHER"

    const v10, 0x7f12048c

    const/16 v13, 0xe

    move v9, v6

    move v11, v4

    move v12, v4

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/matting/data/MattingSliderType;-><init>(Ljava/lang/String;IIIII)V

    sput-object v7, Lcom/vega/edit/matting/data/MattingSliderType;->f:Lcom/vega/edit/matting/data/MattingSliderType;

    new-instance v8, Lcom/vega/edit/matting/data/MattingSliderType;

    const-string v9, "EXPAND"

    const/4 v10, 0x2

    const v11, 0x7f12048a

    const/16 v12, -0x14

    const/16 v13, 0x14

    move v14, v10

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/matting/data/MattingSliderType;-><init>(Ljava/lang/String;IIIII)V

    sput-object v8, Lcom/vega/edit/matting/data/MattingSliderType;->g:Lcom/vega/edit/matting/data/MattingSliderType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/edit/matting/data/MattingSliderType;

    aput-object v2, v0, v1

    aput-object v7, v0, v6

    aput-object v8, v0, v10

    sput-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->h:[Lcom/vega/edit/matting/data/MattingSliderType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/16 p5, 0x64

    :cond_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/matting/data/MattingSliderType;->a:I

    iput v1, p0, Lcom/vega/edit/matting/data/MattingSliderType;->b:I

    iput p4, p0, Lcom/vega/edit/matting/data/MattingSliderType;->c:I

    iput p5, p0, Lcom/vega/edit/matting/data/MattingSliderType;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/matting/data/MattingSliderType;
    .locals 1

    const-class v0, Lcom/vega/edit/matting/data/MattingSliderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/data/MattingSliderType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/matting/data/MattingSliderType;
    .locals 1

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->h:[Lcom/vega/edit/matting/data/MattingSliderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/matting/data/MattingSliderType;

    return-object v0
.end method

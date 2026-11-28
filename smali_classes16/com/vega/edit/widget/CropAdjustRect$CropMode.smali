.class public final enum Lcom/vega/edit/widget/CropAdjustRect$CropMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/widget/CropAdjustRect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CropMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/widget/CropAdjustRect$CropMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum c:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum d:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum e:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum g:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum h:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum i:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum j:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum k:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final enum l:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final synthetic m:[Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public static final synthetic n:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v0, "FREE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v13, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v1, "NINE_TO_SIXTEEN"

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-direct {v13, v1, v0, v2}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->c:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v12, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v1, "THREE_TO_FOUR"

    const/4 v4, 0x4

    invoke-direct {v12, v1, v2, v4}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->d:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v11, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v1, "SQUARE"

    const/4 v3, 0x3

    const/4 v2, 0x5

    invoke-direct {v11, v1, v3, v2}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->e:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v10, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v1, "FOUR_TO_THREE"

    invoke-direct {v10, v1, v4, v3}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v9, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v1, "SIXTEEN_TO_NINE"

    invoke-direct {v9, v1, v2, v0}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->g:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v8, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v2, "TWO_TO_ONE"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1, v1}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->h:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v7, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v2, "TWO_DOT_THREE_FIVE_TO_ONE"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1, v1}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->i:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v6, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v2, "ONE_DOT_EIGHT_FIVE_TO_ONE"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1, v1}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->j:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v5, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v2, "IPHONE_X"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1, v1}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->k:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    new-instance v4, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v2, "FIT"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1, v1}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const-string v1, "ORIGIN"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2, v2}, Lcom/vega/edit/widget/CropAdjustRect$CropMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->l:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->m:[Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->n:LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/widget/CropAdjustRect$CropMode;
    .locals 1

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/widget/CropAdjustRect$CropMode;
    .locals 1

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->m:[Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    return-object v0
.end method

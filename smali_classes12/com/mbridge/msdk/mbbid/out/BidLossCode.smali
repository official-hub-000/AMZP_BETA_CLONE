.class public Lcom/mbridge/msdk/mbbid/out/BidLossCode;
.super Ljava/lang/Object;


# static fields
.field public static a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput p1, Lcom/mbridge/msdk/mbbid/out/BidLossCode;->a:I

    return-void
.end method

.method public static bidPriceNotHighest()Lcom/mbridge/msdk/mbbid/out/BidLossCode;
    .locals 2

    new-instance v1, Lcom/mbridge/msdk/mbbid/out/BidLossCode;

    const/16 v0, 0x66

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/mbbid/out/BidLossCode;-><init>(I)V

    return-object v1
.end method

.method public static bidTimeOut()Lcom/mbridge/msdk/mbbid/out/BidLossCode;
    .locals 2

    new-instance v1, Lcom/mbridge/msdk/mbbid/out/BidLossCode;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/mbbid/out/BidLossCode;-><init>(I)V

    return-object v1
.end method

.method public static bidWinButNotShow()Lcom/mbridge/msdk/mbbid/out/BidLossCode;
    .locals 2

    new-instance v1, Lcom/mbridge/msdk/mbbid/out/BidLossCode;

    const/16 v0, 0xbb9

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/mbbid/out/BidLossCode;-><init>(I)V

    return-object v1
.end method


# virtual methods
.method public getCurrentCode()I
    .locals 1

    sget v0, Lcom/mbridge/msdk/mbbid/out/BidLossCode;->a:I

    return v0
.end method

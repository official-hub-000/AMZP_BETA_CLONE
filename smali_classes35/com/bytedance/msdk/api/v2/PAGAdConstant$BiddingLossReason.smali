.class public final enum Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/v2/PAGAdConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BiddingLossReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD_DATA_ERROR:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

.field public static final enum LOW_PRICE:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

.field public static final enum NO_AD:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

.field public static final enum OTHER:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

.field public static final enum TIME_OUT:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

.field public static final synthetic b:[Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    const-string v0, "LOW_PRICE"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {v11, v0, v10, v9}, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->LOW_PRICE:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    new-instance v8, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    const-string v0, "TIME_OUT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v9, v7}, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->TIME_OUT:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    new-instance v6, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    const-string v0, "NO_AD"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v7, v5}, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->NO_AD:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    new-instance v4, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    const-string v0, "AD_DATA_ERROR"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v5, v3}, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->AD_DATA_ERROR:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    new-instance v2, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    const-string v1, "OTHER"

    const/16 v0, 0x2711

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->OTHER:Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    aput-object v11, v0, v10

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->b:[Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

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

    iput p3, p0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;
    .locals 1

    const-class v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->b:[Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;

    return-object v0
.end method


# virtual methods
.method public getLossReason()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$BiddingLossReason;->a:I

    return v0
.end method

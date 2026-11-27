.class public Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;->b:I

    return-void
.end method


# virtual methods
.method public getRedeemCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getReturnCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;->b:I

    return p0
.end method

.method public setRedeemCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public setReturnCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;->b:I

    return-void
.end method

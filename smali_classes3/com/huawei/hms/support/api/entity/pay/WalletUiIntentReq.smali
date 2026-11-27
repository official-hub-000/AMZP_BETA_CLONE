.class public Lcom/huawei/hms/support/api/entity/pay/WalletUiIntentReq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/core/aidl/IMessageEntity;


# instance fields
.field private type:I
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/support/api/entity/pay/WalletUiIntentReq;->type:I

    return p0
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/support/api/entity/pay/WalletUiIntentReq;->type:I

    return-void
.end method

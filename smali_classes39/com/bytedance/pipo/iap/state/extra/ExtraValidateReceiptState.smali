.class public final Lcom/bytedance/pipo/iap/state/extra/ExtraValidateReceiptState;
.super Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;)V

    const-string v0, "ExtraValidateReceiptState"

    iput-object v0, p0, Lcom/bytedance/pipo/iap/state/extra/ExtraValidateReceiptState;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->d:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/extra/ExtraValidateReceiptState;->d:Ljava/lang/String;

    return-object v0
.end method

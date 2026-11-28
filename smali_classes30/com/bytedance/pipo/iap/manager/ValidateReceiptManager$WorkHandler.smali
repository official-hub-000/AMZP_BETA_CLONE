.class public final Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;->e:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;->e:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->c()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    iget-object v3, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;->e:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v6, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v2, 0xd6

    const/16 v1, 0x85e

    const-string v0, "validate timeout"

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->UNKNOWN:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->a(Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;ZILcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

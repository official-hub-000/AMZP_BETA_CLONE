.class public Lcom/huawei/hms/iap/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/iap/IapClient;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Lcom/huawei/hms/iap/f;

.field private f:Lcom/huawei/hms/iap/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/huawei/hms/iap/d;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/huawei/hms/iap/d;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/huawei/hms/iap/d;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/huawei/hms/iap/d;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/huawei/hms/iap/d;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/huawei/hms/iap/d;->c:Z

    return-void
.end method

.method private a()Lcom/huawei/hms/iap/f;
    .locals 4

    iget-object v0, p0, Lcom/huawei/hms/iap/d;->e:Lcom/huawei/hms/iap/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string p0, "IapClientEntryImpl"

    const-string v0, "getIapClientImpl context is null."

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "CONSIGNMENT_MODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "GENERAL_MODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "MCP_MODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_5

    new-instance v1, Lcom/huawei/hms/iap/f;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, Lcom/huawei/hms/iap/d;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/huawei/hms/iap/d;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lcom/huawei/hms/iap/f;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_1
    iput-object v1, p0, Lcom/huawei/hms/iap/d;->e:Lcom/huawei/hms/iap/f;

    goto :goto_4

    :cond_5
    new-instance v1, Lcom/huawei/hms/iap/f;

    iget-object v2, p0, Lcom/huawei/hms/iap/d;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/huawei/hms/iap/d;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lcom/huawei/hms/iap/f;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_1
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_6

    new-instance v1, Lcom/huawei/hms/iap/f;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/huawei/hms/iap/f;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/huawei/hms/iap/f;

    invoke-direct {v1, v0}, Lcom/huawei/hms/iap/f;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/huawei/hms/iap/d;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/huawei/hms/iap/d;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/huawei/hms/iap/d;->b:Ljava/lang/String;

    :goto_2
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/huawei/hms/iap/f;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/iap/f;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_3
    iput-object v2, p0, Lcom/huawei/hms/iap/d;->e:Lcom/huawei/hms/iap/f;

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/huawei/hms/iap/f;

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/iap/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    iget-object p0, p0, Lcom/huawei/hms/iap/d;->e:Lcom/huawei/hms/iap/f;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5b2162b8 -> :sswitch_2
        -0x1b9fed46 -> :sswitch_1
        0x208a20a5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/hms/iap/d;->c:Z

    const-string v1, "GENERAL_MODE"

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/iap/d;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "CONSIGNMENT_MODE"

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/iap/d;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/huawei/hms/iap/d;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    const-string p0, "MCP_MODE"

    return-object p0
.end method

.method private c()Lcom/huawei/hms/iap/e;
    .locals 4

    iget-object v0, p0, Lcom/huawei/hms/iap/d;->f:Lcom/huawei/hms/iap/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string p0, "IapClientEntryImpl"

    const-string v0, "getIapClientFullImpl context is null."

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "CONSIGNMENT_MODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "GENERAL_MODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "MCP_MODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    new-instance v1, Lcom/huawei/hms/iap/e;

    iget-object v2, p0, Lcom/huawei/hms/iap/d;->d:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/iap/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    iput-object v1, p0, Lcom/huawei/hms/iap/d;->f:Lcom/huawei/hms/iap/e;

    goto :goto_3

    :pswitch_1
    new-instance v1, Lcom/huawei/hms/iap/e;

    invoke-direct {v1, v0}, Lcom/huawei/hms/iap/e;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/huawei/hms/iap/d;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/huawei/hms/iap/d;->d:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/huawei/hms/iap/d;->b:Ljava/lang/String;

    :goto_2
    new-instance v2, Lcom/huawei/hms/iap/e;

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/iap/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/huawei/hms/iap/d;->f:Lcom/huawei/hms/iap/e;

    :goto_3
    iget-object p0, p0, Lcom/huawei/hms/iap/d;->f:Lcom/huawei/hms/iap/e;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b2162b8 -> :sswitch_2
        -0x1b9fed46 -> :sswitch_1
        0x208a20a5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public consumeOwnedPurchase(Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "IapClientEntryImpl"

    if-nez v0, :cond_0

    const-string p0, "consumeOwnedPurchase context is null."

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/BaseReq;->getReservedInfor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "consumeOwnedPurchase with Full SDK branch."

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->c()Lcom/huawei/hms/iap/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/e;->consumeOwnedPurchase(Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->consumeOwnedPurchase(Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public createPurchaseIntent(Lcom/huawei/hms/iap/entity/PurchaseIntentReq;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/PurchaseIntentReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "IapClientEntryImpl"

    if-nez v0, :cond_0

    const-string p0, "createPurchaseIntent context is null."

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/BaseReq;->getReservedInfor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "createPurchaseIntent with Full SDK branch."

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->c()Lcom/huawei/hms/iap/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/e;->createPurchaseIntent(Lcom/huawei/hms/iap/entity/PurchaseIntentReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->createPurchaseIntent(Lcom/huawei/hms/iap/entity/PurchaseIntentReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public createPurchaseIntentWithPrice(Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->createPurchaseIntentWithPrice(Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public enablePendingPurchase()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/iap/f;->enablePendingPurchase()V

    :cond_0
    return-void
.end method

.method public isEnvReady()LJ7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJ7/b;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/iap/d;->isEnvReady(Z)LJ7/b;

    move-result-object p0

    return-object p0
.end method

.method public isEnvReady(Lcom/huawei/hms/iap/entity/IsEnvReadyReq;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/IsEnvReadyReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "IapClientEntryImpl"

    if-nez v0, :cond_0

    const-string p0, "isEnvReady context is null."

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/BaseReq;->getReservedInfor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "isEnvReady with Full SDK branch."

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->c()Lcom/huawei/hms/iap/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/e;->isEnvReady(Lcom/huawei/hms/iap/entity/IsEnvReadyReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public isEnvReady(Z)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LJ7/b;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->isEnvReady(Z)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public isSandboxActivated(Lcom/huawei/hms/iap/entity/IsSandboxActivatedReq;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/IsSandboxActivatedReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->isSandboxActivated(Lcom/huawei/hms/iap/entity/IsSandboxActivatedReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public obtainOwnedPurchaseRecord(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "IapClientEntryImpl"

    if-nez v0, :cond_0

    const-string p0, "obtainOwnedPurchaseRecord context is null."

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/BaseReq;->getReservedInfor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "obtainOwnedPurchaseRecord with Full SDK branch."

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->c()Lcom/huawei/hms/iap/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/e;->obtainOwnedPurchaseRecord(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->obtainOwnedPurchaseRecord(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public obtainOwnedPurchases(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "IapClientEntryImpl"

    if-nez v0, :cond_0

    const-string p0, "obtainOwnedPurchases context is null."

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/BaseReq;->getReservedInfor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "obtainOwnedPurchases with Full SDK branch."

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->c()Lcom/huawei/hms/iap/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/e;->obtainOwnedPurchases(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->obtainOwnedPurchases(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public obtainProductInfo(Lcom/huawei/hms/iap/entity/ProductInfoReq;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/ProductInfoReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/iap/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "IapClientEntryImpl"

    if-nez v0, :cond_0

    const-string p0, "obtainProductInfo context is null."

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/BaseReq;->getReservedInfor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "obtainProductInfo with Full SDK branch."

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->c()Lcom/huawei/hms/iap/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/e;->obtainProductInfo(Lcom/huawei/hms/iap/entity/ProductInfoReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->obtainProductInfo(Lcom/huawei/hms/iap/entity/ProductInfoReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public parsePurchaseResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/PurchaseResultInfo;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    :cond_0
    const-string v0, "isFullSdk"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/iap/util/c;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "IapClientEntryImpl"

    const-string v1, "parsePurchaseResultInfoFromIntent with Full SDK branch."

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->c()Lcom/huawei/hms/iap/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/e;->parsePurchaseResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/PurchaseResultInfo;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/huawei/hms/iap/entity/PurchaseResultInfo;

    invoke-direct {p0}, Lcom/huawei/hms/iap/entity/PurchaseResultInfo;-><init>()V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->parsePurchaseResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/PurchaseResultInfo;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lcom/huawei/hms/iap/entity/PurchaseResultInfo;

    invoke-direct {p0}, Lcom/huawei/hms/iap/entity/PurchaseResultInfo;-><init>()V

    return-object p0
.end method

.method public parseRedeemCodeResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->parseRedeemCodeResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;

    invoke-direct {p0}, Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;-><init>()V

    return-object p0
.end method

.method public scanRedeemCode()LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJ7/b;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/iap/f;->scanRedeemCode()LJ7/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

.method public startIapActivity(Lcom/huawei/hms/iap/entity/StartIapActivityReq;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/StartIapActivityReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/huawei/hms/iap/d;->a()Lcom/huawei/hms/iap/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/f;->startIapActivity(Lcom/huawei/hms/iap/entity/StartIapActivityReq;)LJ7/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/iap/task/IapFailureTask;

    invoke-direct {p0}, Lcom/huawei/hms/iap/task/IapFailureTask;-><init>()V

    return-object p0
.end method

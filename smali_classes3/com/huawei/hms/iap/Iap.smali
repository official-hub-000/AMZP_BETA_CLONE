.class public Lcom/huawei/hms/iap/Iap;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getIapClient(Landroid/app/Activity;)Lcom/huawei/hms/iap/IapClient;
    .locals 1

    invoke-static {p0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/iap/d;

    invoke-direct {v0, p0}, Lcom/huawei/hms/iap/d;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static getIapClient(Landroid/app/Activity;Ljava/lang/String;)Lcom/huawei/hms/iap/IapClient;
    .locals 1

    invoke-static {p0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/iap/d;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/iap/d;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getIapClient(Landroid/app/Activity;Ljava/lang/String;Z)Lcom/huawei/hms/iap/IapClient;
    .locals 1

    invoke-static {p0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "Null productAppId is not permitted."

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/huawei/hms/iap/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/iap/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static getIapClient(Landroid/content/Context;)Lcom/huawei/hms/iap/IapClient;
    .locals 1

    invoke-static {p0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/iap/d;

    invoke-direct {v0, p0}, Lcom/huawei/hms/iap/d;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static getIapClient(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/hms/iap/IapClient;
    .locals 1

    invoke-static {p0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/iap/d;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/iap/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getIapClient(Landroid/content/Context;Ljava/lang/String;Z)Lcom/huawei/hms/iap/IapClient;
    .locals 1

    invoke-static {p0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "Null productAppId is not permitted."

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/huawei/hms/iap/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/iap/d;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v0
.end method

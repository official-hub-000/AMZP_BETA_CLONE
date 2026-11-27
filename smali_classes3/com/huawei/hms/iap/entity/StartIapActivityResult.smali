.class public Lcom/huawei/hms/iap/entity/StartIapActivityResult;
.super Lcom/huawei/hms/support/api/client/Result;


# instance fields
.field private mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/StartIapActivityResult;->mIntent:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public startActivity(Landroid/app/Activity;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/iap/entity/StartIapActivityResult;->mIntent:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "StartIapActivityResult"

    const-string p1, "startActivity ActivityNotFoundException"

    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

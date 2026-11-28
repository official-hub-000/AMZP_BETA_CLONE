.class public final Lcom/bytedance/sdk/openadsdk/utils/Kht$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/Kht;->WK(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic Kn:Landroid/content/Context;

.field public final synthetic Rgg:Ljava/lang/String;

.field public final synthetic WK:Landroidx/browser/customtabs/CustomTabsIntent$Builder;

.field public final synthetic be:Ljava/lang/String;

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/browser/customtabs/CustomTabsIntent$Builder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->WK:Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Kn:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->cq:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->dr:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Rgg:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->be:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindFail(ILjava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Kn:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->dr:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->be:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public onBindSuccess(Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 5

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->WK:Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    iget-object v1, v4, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->a:Landroid/content/Intent;

    iget-object v0, p1, Landroidx/browser/customtabs/CustomTabsSession;->d:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Landroidx/browser/customtabs/CustomTabsSession;->c:Landroid/support/customtabs/ICustomTabsCallback;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v2, p1, Landroidx/browser/customtabs/CustomTabsSession;->e:Landroid/app/PendingIntent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android.support.customtabs.extra.SESSION"

    invoke-static {v1, v0, v3}, Landroidx/core/os/BundleCompat$Api18Impl;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    if-eqz v2, :cond_0

    const-string v0, "android.support.customtabs.extra.SESSION_ID"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, v4, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->a:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->WK:Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-virtual {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->a()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Kn:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_2

    iget-object v1, v3, Landroidx/browser/customtabs/CustomTabsIntent;->a:Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Kn:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->cq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/act/cq;->WK(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsIntent;Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Kn:Landroid/content/Context;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->Kn(Z)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Rgg:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0x64

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK(Z)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Kn(I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "OpenUtils"

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Rgg:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0xd

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->cq(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Kn:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->dr:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/Kht$1;->be:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->Kn(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

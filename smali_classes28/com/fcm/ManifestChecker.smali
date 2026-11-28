.class public Lcom/fcm/ManifestChecker;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkComponents(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/push/utils/Component;

    new-instance v3, Lcom/bytedance/push/utils/Component$Builder;

    const-string v0, "com.fcm.service.SSGcmListenerService"

    invoke-direct {v3, v0}, Lcom/bytedance/push/utils/Component$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/push/utils/Component$Builder;->a:Lcom/bytedance/push/utils/Component;

    iput-object v1, v0, Lcom/bytedance/push/utils/Component;->c:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/push/utils/Component$IntentFilter;

    const-string v0, "com.google.firebase.MESSAGING_EVENT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/push/utils/Component$IntentFilter;-><init>(Ljava/util/List;)V

    iget-object v0, v3, Lcom/bytedance/push/utils/Component$Builder;->a:Lcom/bytedance/push/utils/Component;

    iget-object v0, v0, Lcom/bytedance/push/utils/Component;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/bytedance/push/utils/Component$Builder;->a:Lcom/bytedance/push/utils/Component;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/push/utils/Component$Builder;

    const-string v0, "com.fcm.service.FcmRegistrationJobIntentService"

    invoke-direct {v1, v0}, Lcom/bytedance/push/utils/Component$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/bytedance/push/utils/Component$Builder;->a:Lcom/bytedance/push/utils/Component;

    iput-object v0, v1, Lcom/bytedance/push/utils/Component;->c:Ljava/lang/String;

    const-string v0, "android.permission.BIND_JOB_SERVICE"

    iput-object v0, v1, Lcom/bytedance/push/utils/Component;->d:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Fcm Push error"

    invoke-static {p0, p1, v1, v0}, Lcom/bytedance/push/utils/ManifestUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static checkKeys(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f121348

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f121349

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v0, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Fcm Push error\uff0cThe assets root directory lacks google-service.json or is incorrectly configured"

    invoke-static {p0, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static checkManifest(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0, p1}, Lcom/fcm/ManifestChecker;->checkKeys(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, p0}, Lcom/fcm/ManifestChecker;->checkComponents(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v0, v1

    return v0
.end method

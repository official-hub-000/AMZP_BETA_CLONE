.class public final Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/bytedance/vega/ug/push/notification/api/IPushNotificationCallback;

.field public final c:Lcom/bytedance/vega/ug/push/notification/api/IPushInner;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/PushStarter$initPushNotificationService$1;Lcom/bytedance/push/PushStarter$initPushNotificationService$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f082d28

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a:I

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->b:Lcom/bytedance/vega/ug/push/notification/api/IPushNotificationCallback;

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->c:Lcom/bytedance/vega/ug/push/notification/api/IPushInner;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig$fallbackBaseConfig$2;->e:Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig$fallbackBaseConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static a()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-virtual {v0}, Lcom/bytedance/lv/ug/base/UGSdkAPI;->d()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;
    .locals 2

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkImpl;->b:Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/ug/common/UGConfigInitData;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "please init UGSdkImpl"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    :cond_1
    return-object v0
.end method

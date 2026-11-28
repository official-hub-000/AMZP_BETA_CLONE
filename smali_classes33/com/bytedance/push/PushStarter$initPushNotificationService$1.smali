.class public final Lcom/bytedance/push/PushStarter$initPushNotificationService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/notification/api/IPushNotificationCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/push/BDPushConfiguration;->a:Lcom/bytedance/push/BDPushConfiguration;

    new-instance v0, Lcom/bytedance/push/PushBody;

    invoke-direct {v0, p3}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p4}, Lcom/bytedance/push/BDPushConfiguration;->b(Landroid/content/Context;ILcom/bytedance/push/PushBody;Ljava/lang/String;)V

    return-void
.end method

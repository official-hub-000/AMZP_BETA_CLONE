.class public Lcom/bytedance/bdturing/sms/SmsUtils$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/BdTuringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/sms/SmsUtils$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/sms/SmsUtils$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/sms/SmsUtils$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1$1;->this$0:Lcom/bytedance/bdturing/sms/SmsUtils$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1$1;->this$0:Lcom/bytedance/bdturing/sms/SmsUtils$1;

    iget-object v0, v0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return-void
.end method

.method public onSuccess(ILorg/json/JSONObject;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/bdturing/sms/SmsUtils$1$1;->this$0:Lcom/bytedance/bdturing/sms/SmsUtils$1;

    iget-object v1, v0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$url:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$activity:Landroid/app/Activity;

    iget-object v3, v0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$mobile:Ljava/lang/String;

    iget v4, v0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$channelId:I

    iget v5, v0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$scene:I

    iget v6, v0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$eventType:I

    iget v7, v0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$codeType:I

    iget-object v8, v0, Lcom/bytedance/bdturing/sms/SmsUtils$1;->val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    invoke-static/range {v1 .. v8}, Lcom/bytedance/bdturing/sms/SmsUtils;->sendCode(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;IIIILcom/bytedance/bdturing/BdTuringCallback;)V

    return-void
.end method

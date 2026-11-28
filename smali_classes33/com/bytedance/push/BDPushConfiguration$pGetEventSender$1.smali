.class public final Lcom/bytedance/push/BDPushConfiguration$pGetEventSender$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/IEventSender;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 8

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v0, v0, Lcom/lm/components/push/BasePushManager;->g:Lcom/lm/components/push/depend/IPushReport;

    if-eqz v0, :cond_0

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v7, p9

    invoke-interface/range {v0 .. v7}, Lcom/lm/components/push/depend/IPushReport;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v0, v0, Lcom/lm/components/push/BasePushManager;->g:Lcom/lm/components/push/depend/IPushReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lm/components/push/depend/IPushReport;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

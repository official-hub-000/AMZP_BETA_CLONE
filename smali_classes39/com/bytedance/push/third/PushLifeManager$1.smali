.class public Lcom/bytedance/push/third/PushLifeManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/message/IPushLifeAdapter$IPushDepend;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/third/PushLifeManager;->initOnApplication(Landroid/content/Context;Lcom/ss/android/pushmanager/IMessageContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 10

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->p()Lcom/bytedance/push/interfaze/IEventSender;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Lcom/bytedance/push/interfaze/IEventSender;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->p()Lcom/bytedance/push/interfaze/IEventSender;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/push/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

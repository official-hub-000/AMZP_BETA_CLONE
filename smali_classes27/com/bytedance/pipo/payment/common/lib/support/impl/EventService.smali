.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/support/service/IEventService;


# instance fields
.field public a:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/EventService;->a:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

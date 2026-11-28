.class public final Lcom/bytedance/apm/ApmAgent$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->monitorEvent(Lcom/bytedance/apm/config/EventConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/config/EventConfig;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/config/EventConfig;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/ApmAgent$10;->a:Lcom/bytedance/apm/config/EventConfig;

    iput-object p2, p0, Lcom/bytedance/apm/ApmAgent$10;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/apm/ApmAgent$10;->a:Lcom/bytedance/apm/config/EventConfig;

    iget-object v1, v0, Lcom/bytedance/apm/config/EventConfig;->a:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/apm/config/EventConfig;->b:I

    iget-object v4, v0, Lcom/bytedance/apm/config/EventConfig;->c:Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/bytedance/apm/config/EventConfig;->d:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/bytedance/apm/ApmAgent$10;->b:Lorg/json/JSONObject;

    const/4 v3, 0x0

    new-instance v0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/apm6/commonevent/model/CommonEvent;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->d(Lcom/bytedance/apm6/commonevent/model/CommonEvent;)V

    return-void
.end method

.class public final Lcom/bytedance/apm/ApmAgent$11;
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

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/config/EventConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/ApmAgent$11;->a:Lcom/bytedance/apm/config/EventConfig;

    iput-object p2, p0, Lcom/bytedance/apm/ApmAgent$11;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/apm/ApmAgent$11;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/apm/ApmAgent$11;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v1, Lcom/bytedance/apm/data/type/EventData;

    iget-object v0, p0, Lcom/bytedance/apm/ApmAgent$11;->a:Lcom/bytedance/apm/config/EventConfig;

    iget-object v2, v0, Lcom/bytedance/apm/config/EventConfig;->a:Ljava/lang/String;

    iget v3, v0, Lcom/bytedance/apm/config/EventConfig;->b:I

    iget-object v4, p0, Lcom/bytedance/apm/ApmAgent$11;->b:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/apm/ApmAgent$11;->c:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/bytedance/apm/ApmAgent$11;->d:Lorg/json/JSONObject;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/apm/data/type/EventData;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/bytedance/apm/data/type/EventData;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "monitorEvent"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->storeLogBypass(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

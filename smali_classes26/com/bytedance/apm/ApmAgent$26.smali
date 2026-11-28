.class public final Lcom/bytedance/apm/ApmAgent$26;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->monitorPerformance(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/ApmAgent$26;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/apm/ApmAgent$26;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/ApmAgent$26;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/apm/ApmAgent$26;->d:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/apm/ApmAgent$26;->e:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    new-instance v2, Lcom/bytedance/apm/data/type/PerfData;

    iget-object v3, p0, Lcom/bytedance/apm/ApmAgent$26;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/apm/ApmAgent$26;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/ApmAgent$26;->c:Lorg/json/JSONObject;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/apm/ApmAgent$26;->d:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/apm/ApmAgent$26;->e:Lorg/json/JSONObject;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/bytedance/apm/data/type/PerfData;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "monitorPerformance"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->storeLogBypass(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

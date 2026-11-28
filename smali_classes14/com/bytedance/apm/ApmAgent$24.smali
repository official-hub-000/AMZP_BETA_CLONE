.class public final Lcom/bytedance/apm/ApmAgent$24;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->monitorUIAction(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/ApmAgent$24;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/apm/ApmAgent$24;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/ApmAgent$24;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/apm/ApmAgent$24;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v4, Lcom/bytedance/apm/data/type/UIActionData;

    iget-object v3, p0, Lcom/bytedance/apm/ApmAgent$24;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/apm/ApmAgent$24;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/apm/ApmAgent$24;->c:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/ApmAgent$24;->d:Lorg/json/JSONObject;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/apm/data/type/UIActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/bytedance/apm/data/type/UIActionData;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "monitorUIAction"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->storeLogBypass(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

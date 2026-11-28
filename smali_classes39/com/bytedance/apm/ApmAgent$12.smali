.class public final Lcom/bytedance/apm/ApmAgent$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->monitorStatusAndEvent(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/ApmAgent$12;->a:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/apm/ApmAgent$12;->b:I

    iput-object p3, p0, Lcom/bytedance/apm/ApmAgent$12;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/apm/ApmAgent$12;->d:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/apm/ApmAgent$12;->e:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/apm/ApmAgent$12;->a:Ljava/lang/String;

    iget v4, p0, Lcom/bytedance/apm/ApmAgent$12;->b:I

    iget-object v0, p0, Lcom/bytedance/apm/ApmAgent$12;->c:Lorg/json/JSONObject;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/apm/ApmAgent$12;->d:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/apm/ApmAgent$12;->e:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->e(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

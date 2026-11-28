.class public final Lcom/bytedance/apm/ApmAgent$28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->monitorDirectOnTimer(Ljava/lang/String;Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/ApmAgent$28;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/ApmAgent$28;->b:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/apm/ApmAgent$28;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v3, Lcom/bytedance/apm/data/type/MetricsData;

    iget-object v2, p0, Lcom/bytedance/apm/ApmAgent$28;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/apm/ApmAgent$28;->b:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/apm/ApmAgent$28;->c:F

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/apm/data/type/MetricsData;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/apm/data/type/MetricsData;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "monitorDirectOnTimer"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->storeLogBypass(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

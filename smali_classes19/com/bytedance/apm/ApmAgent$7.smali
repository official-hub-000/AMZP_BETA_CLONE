.class public final Lcom/bytedance/apm/ApmAgent$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/apm/ApmAgent$7;->a:J

    iput-wide p3, p0, Lcom/bytedance/apm/ApmAgent$7;->b:J

    iput-object p5, p0, Lcom/bytedance/apm/ApmAgent$7;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/apm/ApmAgent$7;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/apm/ApmAgent$7;->e:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/apm/ApmAgent$7;->f:I

    iput-object p9, p0, Lcom/bytedance/apm/ApmAgent$7;->g:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v2

    new-instance v3, Lcom/bytedance/apm/data/type/ApiData;

    const-string v4, "api_error"

    iget-wide v5, p0, Lcom/bytedance/apm/ApmAgent$7;->a:J

    iget-wide v7, p0, Lcom/bytedance/apm/ApmAgent$7;->b:J

    iget-object v9, p0, Lcom/bytedance/apm/ApmAgent$7;->c:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/apm/ApmAgent$7;->d:Ljava/lang/String;

    iget-object v11, p0, Lcom/bytedance/apm/ApmAgent$7;->e:Ljava/lang/String;

    iget v12, p0, Lcom/bytedance/apm/ApmAgent$7;->f:I

    iget-object v1, p0, Lcom/bytedance/apm/ApmAgent$7;->g:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/apm/data/type/ApiData;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    return-void
.end method

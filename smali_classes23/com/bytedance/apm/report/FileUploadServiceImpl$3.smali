.class public final Lcom/bytedance/apm/report/FileUploadServiceImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/bytedance/services/apm/api/IFileUploadCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->f:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->h:Lcom/bytedance/services/apm/api/IFileUploadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->f:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/apm/report/FileUploadServiceImpl$3;->h:Lcom/bytedance/services/apm/api/IFileUploadCallback;

    invoke-static/range {v0 .. v7}, Lcom/bytedance/apm/report/FileUploadServiceImpl;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V

    return-void
.end method

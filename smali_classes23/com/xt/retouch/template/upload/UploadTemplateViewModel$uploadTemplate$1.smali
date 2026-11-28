.class public final Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ltemplate/IUploadListener;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/template/upload/UploadTemplateViewModel;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->b:Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    iput-object p3, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->c:Lkotlin/jvm/functions/Function4;

    iput-object p4, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/ALogUpload;->a:Lcom/xt/retouch/lib/log/ALogUpload;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template_upload_template_id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/lib/log/ALogUpload$Unit;->b:Lcom/xt/retouch/lib/log/ALogUpload$Unit;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/lib/log/ALogUpload;->b(Lcom/xt/retouch/lib/log/ALogUpload;Ljava/lang/String;Lcom/xt/retouch/lib/log/ALogUpload$Unit;I)V

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->b:Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->k:Landroidx/databinding/ObservableField;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->c:Lkotlin/jvm/functions/Function4;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->d:Ljava/lang/String;

    invoke-interface {v1, v2, p2, v0, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->b:Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->k:Landroidx/databinding/ObservableField;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableField;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->c:Lkotlin/jvm/functions/Function4;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;->d:Ljava/lang/String;

    invoke-interface {v1, v2, p2, v0, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

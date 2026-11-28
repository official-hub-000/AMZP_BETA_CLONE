.class public final Lcom/xt/retouch/template/upload/TemplateUploaderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateUploader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Ljava/lang/Class;)Lcom/xt/retouch/template/upload/UploadTemplateFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;-><init>(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/report/api/IAppEventReport;Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/xt/retouch/template/report/UploadTemplateReport;->b:Ljava/lang/String;

    sput-object p2, Lcom/xt/retouch/template/report/UploadTemplateReport;->c:Ljava/lang/String;

    sput-object p3, Lcom/xt/retouch/template/report/UploadTemplateReport;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    sput-object p4, Lcom/xt/retouch/template/report/UploadTemplateReport;->e:Lcom/xt/retouch/report/api/IEventReport;

    return-void
.end method

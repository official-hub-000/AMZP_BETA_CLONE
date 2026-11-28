.class public final Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StageReport"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;


# instance fields
.field public final a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;

.field public final b:Lcom/vega/upload/UploaderReportParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;Lcom/vega/upload/UploaderReportParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->b:Lcom/vega/upload/UploaderReportParams;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->b:Lcom/vega/upload/UploaderReportParams;

    iget v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->b:Lcom/vega/upload/UploaderReportParams;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;->b:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/upload/UploaderReportParams;->l:Ljava/lang/String;

    sget-object v2, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;

    sget-object v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;

    if-ne v1, v0, :cond_0

    const-string v0, "1001"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "1003"

    goto :goto_0
.end method

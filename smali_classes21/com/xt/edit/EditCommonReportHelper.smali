.class public final Lcom/xt/edit/EditCommonReportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/EditCommonReportHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/business/api/report/IPicEditorReporter;

.field public b:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public c:Lcom/xt/edit/api/IEditReport;

.field public d:Lcom/xt/retouch/edit/base/context/EditMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, p0, Lcom/xt/edit/EditCommonReportHelper;->d:Lcom/xt/retouch/edit/base/context/EditMode;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditCommonReportHelper;->d:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v1, Lcom/xt/edit/EditCommonReportHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/EditCommonReportHelper;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

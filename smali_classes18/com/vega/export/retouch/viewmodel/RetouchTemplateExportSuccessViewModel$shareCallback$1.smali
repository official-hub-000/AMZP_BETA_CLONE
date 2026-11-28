.class public final Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$shareCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager$ShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;-><init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/shareapi/ShareType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$shareCallback$1;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

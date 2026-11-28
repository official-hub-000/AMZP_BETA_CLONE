.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion$create$getPublishShareReportInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/publish/PublishShareReportInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion$create$getPublishShareReportInfo$1;->e:Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion$create$getPublishShareReportInfo$1;->e:Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a(Z)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v0

    return-object v0
.end method

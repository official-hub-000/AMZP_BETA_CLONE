.class public final Lcom/vega/export/template/view/BaseTemplateExportTopPanel$showSmartCompleteFrameSkipDialogObserver$1$goRetryItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/view/BaseTemplateExportTopPanel;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ui/actionsheet/CommonActionSheetDialog;",
        "Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$showSmartCompleteFrameSkipDialogObserver$1$goRetryItem$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/dialog/BaseDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retry"

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->n(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$showSmartCompleteFrameSkipDialogObserver$1$goRetryItem$1$1;

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$showSmartCompleteFrameSkipDialogObserver$1$goRetryItem$1;->e:Lcom/vega/export/template/view/BaseTemplateExportTopPanel;

    invoke-direct {v2, v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$showSmartCompleteFrameSkipDialogObserver$1$goRetryItem$1$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

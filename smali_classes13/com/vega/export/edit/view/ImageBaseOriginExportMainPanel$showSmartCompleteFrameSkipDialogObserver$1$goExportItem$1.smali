.class public final Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$showSmartCompleteFrameSkipDialogObserver$1$goExportItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$showSmartCompleteFrameSkipDialogObserver$1$goExportItem$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/ui/dialog/BaseDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$showSmartCompleteFrameSkipDialogObserver$1$goExportItem$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/EnableCompileNotSendEofReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EnableCompileNotSendEofReqStruct;-><init>()V

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EnableCompileNotSendEofReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/EnableCompileNotSendEofModuleJNI;->EnableCompileNotSendEofReqStruct_enable_set(JLcom/vega/middlebridge/swig/EnableCompileNotSendEofReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/ExportClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EnableCompileNotSendEofReqStruct;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$showSmartCompleteFrameSkipDialogObserver$1$goExportItem$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->J6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

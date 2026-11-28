.class public final Lcom/vega/edit/editpage/fragment/JumpToTutorial;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/fragment/JumpToHelpController;


# instance fields
.field public final a:Lcom/vega/edit/viewmodel/TutorialViewModel;

.field public final b:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

.field public final c:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/TutorialViewModel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/edit/base/purchase/PurchaseEditViewModel;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/JumpToTutorial;->a:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/JumpToTutorial;->b:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iput-object p4, p0, Lcom/vega/edit/editpage/fragment/JumpToTutorial;->c:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    new-instance v3, Lcom/vega/edit/tutorial/TutorialEntranceReportData;

    iget-object v2, p2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    iget v0, p2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/tutorial/TutorialEntranceReportData;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

    invoke-direct {v0, v3}, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;-><init>(Lcom/vega/edit/tutorial/TutorialEntranceReportData;)V

    iput-object v0, p1, Lcom/vega/edit/viewmodel/TutorialViewModel;->e:Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToTutorial;->a:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v3, v0, Lcom/vega/edit/viewmodel/TutorialViewModel;->e:Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, p1, v2}, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->b(Lcom/vega/edit/tutorial/TutorialEntranceReportManager;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/JumpToTutorial;->a:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToTutorial;->c:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToTutorial;->b:Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/edit/viewmodel/TutorialViewModel;->n6(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.class public final Lcom/vega/edit/editpage/fragment/TutorialController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/fragment/HelpEntranceController;


# instance fields
.field public final a:Lcom/vega/ui/AlphaButton;

.field public final b:Lcom/vega/edit/viewmodel/TutorialViewModel;

.field public final c:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

.field public final d:Lcom/vega/edit/editpage/fragment/JumpToTutorial;


# direct methods
.method public constructor <init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/viewmodel/TutorialViewModel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/edit/base/purchase/PurchaseEditViewModel;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->a:Lcom/vega/ui/AlphaButton;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->b:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iput-object p5, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->c:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    new-instance v0, Lcom/vega/edit/editpage/fragment/JumpToTutorial;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/vega/edit/editpage/fragment/JumpToTutorial;-><init>(Lcom/vega/edit/viewmodel/TutorialViewModel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/edit/base/purchase/PurchaseEditViewModel;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->d:Lcom/vega/edit/editpage/fragment/JumpToTutorial;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->c:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->c:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/editpage/fragment/PreviewTopType;->e:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->c:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->e:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->a:Lcom/vega/ui/AlphaButton;

    instance-of v0, v1, Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f082fda

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->b:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v3, v0, Lcom/vega/edit/viewmodel/TutorialViewModel;->e:Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "show"

    invoke-static {v3, v0, v2, v4, v1}, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->b(Lcom/vega/edit/tutorial/TutorialEntranceReportManager;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->a:Lcom/vega/ui/AlphaButton;

    new-instance v0, LX/10g;

    invoke-direct {v0, p0}, LX/10g;-><init>(Lcom/vega/edit/editpage/fragment/TutorialController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->a:Lcom/vega/ui/AlphaButton;

    new-instance v0, LX/11g;

    invoke-direct {v0, p0}, LX/11g;-><init>(Lcom/vega/edit/editpage/fragment/TutorialController;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->c:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->e:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/TutorialController;->a:Lcom/vega/ui/AlphaButton;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->c(Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;Lcom/vega/edit/editpage/fragment/PreviewTopType;Landroid/view/View;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/TutorialController;->a()V

    return-void
.end method

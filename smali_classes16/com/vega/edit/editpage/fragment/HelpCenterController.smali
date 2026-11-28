.class public final Lcom/vega/edit/editpage/fragment/HelpCenterController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/fragment/HelpEntranceController;


# instance fields
.field public final a:Lcom/vega/ui/AlphaButton;

.field public final b:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

.field public final c:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;


# direct methods
.method public constructor <init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/HelpCenterController;->a:Lcom/vega/ui/AlphaButton;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/HelpCenterController;->b:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    new-instance v0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;-><init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/HelpCenterController;->c:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/HelpCenterController;->b:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->d:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/HelpCenterController;->b:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->d:Lcom/vega/edit/editpage/fragment/PreviewTopType;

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

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/HelpCenterController;->a:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f081487

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/HelpCenterController;->a:Lcom/vega/ui/AlphaButton;

    new-instance v0, Lcom/vega/edit/editpage/fragment/HelpCenterController$init$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/HelpCenterController$init$1;-><init>(Lcom/vega/edit/editpage/fragment/HelpCenterController;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/HelpCenterController;->b:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->d:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/HelpCenterController;->a:Lcom/vega/ui/AlphaButton;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->c(Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;Lcom/vega/edit/editpage/fragment/PreviewTopType;Landroid/view/View;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/HelpCenterController;->a()V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from"

    const-string v0, "edit_page_help"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "im_entrance"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.class public final synthetic LX/11h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/viewmodel/TutorialViewModel;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/viewmodel/TutorialViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11h;->a:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iput-object p2, p0, LX/11h;->b:Landroid/app/Activity;

    iput-boolean p3, p0, LX/11h;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/11h;->a:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v6, p0, LX/11h;->b:Landroid/app/Activity;

    iget-boolean v5, p0, LX/11h;->c:Z

    iget-object v0, v7, Lcom/vega/edit/viewmodel/TutorialViewModel;->e:Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

    const-string v4, "click"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v7, Lcom/vega/edit/viewmodel/TutorialViewModel;->e:Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v2, v0}, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->b(Lcom/vega/edit/tutorial/TutorialEntranceReportManager;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_1
    invoke-virtual {v7, v6, v2, v5}, Lcom/vega/edit/viewmodel/TutorialViewModel;->n6(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v7, v6}, Lcom/vega/edit/viewmodel/TutorialViewModel;->m6(Lcom/vega/edit/viewmodel/TutorialViewModel;Landroid/app/Activity;)V

    return-void
.end method

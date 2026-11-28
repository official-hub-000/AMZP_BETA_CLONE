.class public final synthetic LX/11c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;

.field public final synthetic b:Lcom/vega/edit/matting/view/MattingTab;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;Lcom/vega/edit/matting/view/MattingTab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11c;->a:Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;

    iput-object p2, p0, LX/11c;->b:Lcom/vega/edit/matting/view/MattingTab;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/11c;->a:Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;

    iget-object v2, p0, LX/11c;->b:Lcom/vega/edit/matting/view/MattingTab;

    iget-object v0, v4, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->j:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->m6(Lcom/vega/edit/matting/view/MattingTab;)V

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    sget-object v0, Lcom/vega/edit/matting/view/MattingTab;->b:Lcom/vega/edit/matting/view/MattingTab;

    if-ne v2, v0, :cond_1

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingType;->b:Lcom/vega/edit/matting/reporter/MattingType;

    :goto_0
    iget-boolean v0, v4, Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;->l:Z

    if-eqz v0, :cond_0

    const-string v2, "main"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit"

    const-string v0, "click"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->e(Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "pip"

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    goto :goto_0
.end method

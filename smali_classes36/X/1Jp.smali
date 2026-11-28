.class public final synthetic LX/1Jp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;ILcom/vega/edit/matting/singlefunc/SFMattingTabItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jp;->a:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;

    iput p2, p0, LX/1Jp;->b:I

    iput-object p3, p0, LX/1Jp;->c:Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v4, p0, LX/1Jp;->a:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;

    iget v1, p0, LX/1Jp;->b:I

    iget-object v2, p0, LX/1Jp;->c:Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    iget-object v0, v4, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    iget-boolean v0, v0, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->j:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->n6(Lcom/vega/edit/matting/singlefunc/SFMattingTab;)V

    :goto_0
    sget-object v3, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    sget-object v1, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a:Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a(Lcom/vega/edit/matting/singlefunc/SFMattingTab;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->l:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$TabAdapter;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method

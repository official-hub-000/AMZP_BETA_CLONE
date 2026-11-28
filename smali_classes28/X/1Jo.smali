.class public final synthetic LX/1Jo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;ILcom/vega/edit/matting/singlefunc/SFMattingTabItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jo;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;

    iput p2, p0, LX/1Jo;->b:I

    iput-object p3, p0, LX/1Jo;->c:Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/1Jo;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;

    iget v1, p0, LX/1Jo;->b:I

    iget-object v2, p0, LX/1Jo;->c:Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    iget-boolean v0, v0, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;->j:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->n6(Lcom/vega/edit/matting/singlefunc/SFMattingTab;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;->l:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method

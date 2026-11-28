.class public final synthetic LX/3Hd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/view/ItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/view/ItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hd;->a:Lcom/vega/edit/search/view/ItemAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3Hd;->a:Lcom/vega/edit/search/view/ItemAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/vega/commonedit/template/utils/SearchSectionItem;

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/search/view/ItemAdapter;->k:Lcom/vega/commonedit/template/utils/SearSectionInfo;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/search/view/ItemAdapter;->j:Landroid/widget/EditText;

    if-nez v1, :cond_5

    :goto_1
    move-object v1, v3

    check-cast v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;

    iget-boolean v0, v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;->d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;->c:Z

    invoke-static {p1, v0}, Lcom/vega/edit/search/view/SearchFilterSectionViewKt;->a(Landroid/view/View;Z)V

    iget-boolean v0, v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;->c:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0813e7

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    :goto_3
    return-void

    :cond_1
    const v0, 0x7f0813e6

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/search/view/ItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;

    if-ne v1, v3, :cond_3

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, Lcom/vega/commonedit/template/utils/SearchSectionItem;->c:Z

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->e:I

    goto :goto_0
.end method

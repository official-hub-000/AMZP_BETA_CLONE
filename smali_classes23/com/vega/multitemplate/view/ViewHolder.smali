.class public final Lcom/vega/multitemplate/view/ViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

.field public final f:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    iput-object p2, p0, Lcom/vega/multitemplate/view/ViewHolder;->f:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/String;Lcom/vega/multitemplate/view/TemplateItem;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/multitemplate/view/ViewHolder;->f:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->r6()Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    move-result-object v5

    iget-object v0, p2, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v3

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->c:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    :goto_0
    iget-object v0, p2, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, p1, v4, v0}, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/multitemplate/view/ViewHolder;->f:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multitemplate/view/ViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/ViewHolder$onStart$1;-><init>(Lcom/vega/multitemplate/view/ViewHolder;)V

    new-instance v0, Lcom/vega/multitemplate/view/ViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/ViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.class public final Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/search/SearchInEditTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$1;->b:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$1;->b:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "template_author_info_hide_search"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

    :cond_0
    return-void
.end method

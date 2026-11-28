.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->f:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;->b:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;->c:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->f:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->W(Z)V

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;->a:Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1209cf

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->f:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->f:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->l:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->f:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    new-instance v0, LX/18n;

    invoke-direct {v0, v2, v1}, LX/18n;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;->f:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    invoke-virtual {v3, p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;->a(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;->W(Z)V

    goto :goto_2
.end method

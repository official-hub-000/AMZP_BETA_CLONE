.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;",
            ">;",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->f:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->f:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

    iget-object v4, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->b:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->f:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->f:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v5}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    if-ne v3, v5, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->f:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;->g:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController$initRecyclerView$1;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->W(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

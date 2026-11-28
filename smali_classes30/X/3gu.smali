.class public final synthetic LX/3gu;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gu;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3gu;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;

    check-cast p1, Lcom/vega/modeldressup/event/PreviewEvent;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/modeldressup/event/PreviewEvent;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->x:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->y:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

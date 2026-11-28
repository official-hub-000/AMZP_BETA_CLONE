.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/main/home/ui/v2/tools/IHomeToolsAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/main/home/ui/v2/tools/IHomeToolsAdapter;"
    }
.end annotation


# instance fields
.field public i:Z

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/hometool/IHomeTool;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/main/hometool/IHomeTool;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/hometool/IHomeTool;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;"
        }
    .end annotation
.end field

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->i:Z

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->j:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->k:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->l:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->i:Z

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOCAL_EXPAND_TOOL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput v2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->p:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final c(II)V
    .locals 7

    const-string v4, "HomeToolManager"

    const-string v6, ", "

    const-string v5, "onItemMove after: "

    const-string v0, "onItemMove before: "

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/hometool/IHomeTool;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->k:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/IHomeTool;

    instance-of v0, v0, Lcom/vega/main/home/ui/v2/tools/item/SwitchTool;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    if-lez v3, :cond_2

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->p:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/IHomeTool;

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->p:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->p:I

    invoke-virtual {p0, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/IHomeTool;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "LOCAL_EXPAND_TOOL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_1
    return v0

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/hometool/IHomeTool;

    move-object v5, p1

    check-cast v5, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;

    iget-object v6, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;->d:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->c()I

    move-result v1

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c(ILjava/lang/String;Lcom/vega/main/hometool/IHomeTool;)V

    :goto_0
    iget-object v1, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;->d:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v1, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;->d:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;->d:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;

    invoke-direct {v0, v4, v6, v5}, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;-><init>(Lcom/vega/main/hometool/IHomeTool;Lkotlin/jvm/functions/Function2;Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->a:Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;->d:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->getToolIconIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, p1, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/IHomeTool;

    move-object v1, p1

    check-cast v1, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2, v0}, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->f0(Lcom/vega/main/hometool/IHomeTool;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;->d:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/main/hometool/IHomeTool;)V

    goto :goto_0

    :cond_5
    iget-object v2, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;->d:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->c()I

    move-result v1

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c(ILjava/lang/String;Lcom/vega/main/hometool/IHomeTool;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq p2, v0, :cond_0

    new-instance v4, Lcom/vega/main/home/ui/v2/tools/HomeToolFooterHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0be3

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolFooterHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;

    new-instance v2, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;-><init>(Landroid/content/Context;II)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->n:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    invoke-direct {v4, v2, v0}, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;Lcom/vega/main/home/viewmodel/HomeCreationViewModel;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;

    new-instance v3, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const v1, 0x7f0c0be0

    :goto_1
    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;-><init>(Landroid/content/Context;II)V

    invoke-direct {v4, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f0c0bdb

    goto :goto_1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 4

    :try_start_0
    sget-object v1, Lcom/vega/main/home/util/HomeOptimizeReporter;->a:Lcom/vega/main/home/util/HomeOptimizeReporter;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/hometool/IHomeTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "tool"

    invoke-interface {v3}, Lcom/vega/main/hometool/IHomeTool;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "edit_tool_adjust"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.class public final synthetic LX/2Er;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Er;->a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iput-object p2, p0, LX/2Er;->b:Ljava/util/List;

    iput p3, p0, LX/2Er;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/2Er;->a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iget-object v1, p0, LX/2Er;->b:Ljava/util/List;

    iget v4, p0, LX/2Er;->c:I

    iget-boolean v0, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->u:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->u:Z

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r:Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_2
    if-eq v4, v2, :cond_0

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r:Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1
.end method

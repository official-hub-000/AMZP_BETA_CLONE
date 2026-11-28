.class public final synthetic LX/0LD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedback/myfeedback/MyFeedbackActivity;

.field public final synthetic b:Lcom/vega/feelgoodapi/model/FeedbackItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedback/myfeedback/MyFeedbackActivity;Lcom/vega/feelgoodapi/model/FeedbackItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LD;->a:Lcom/vega/feedback/myfeedback/MyFeedbackActivity;

    iput-object p2, p0, LX/0LD;->b:Lcom/vega/feelgoodapi/model/FeedbackItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LD;->a:Lcom/vega/feedback/myfeedback/MyFeedbackActivity;

    iget-object v0, p0, LX/0LD;->b:Lcom/vega/feelgoodapi/model/FeedbackItem;

    iget-object v3, v4, Lcom/vega/feedback/myfeedback/MyFeedbackActivity;->w:Lcom/vega/feedback/MyFeedbackAdapter;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/FeedbackItem;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedback/MyFeedbackAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedback/MyFeedbackAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ec7

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lcom/vega/feedback/myfeedback/MyFeedbackActivity;->w:Lcom/vega/feedback/MyFeedbackAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

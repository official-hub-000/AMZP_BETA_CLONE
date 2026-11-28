.class public final synthetic LX/0h7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h7;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0h7;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    check-cast p1, Lcom/vega/modeldressup/videodressing/SelectEvent;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/modeldressup/videodressing/SelectEvent;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    iget-object v0, v4, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    :cond_1
    iget-object v1, v4, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    const-string v0, "select"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

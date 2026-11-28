.class public final synthetic LX/0h9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h9;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0h9;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    check-cast p1, Lcom/vega/modeldressup/event/VideoDressPreviewEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/modeldressup/event/VideoDressPreviewEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v2, "preview"

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/modeldressup/event/VideoDressPreviewEvent;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    :cond_2
    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.class public final synthetic LX/0hA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hA;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0hA;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    :cond_0
    iget-object v1, v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    const-string v0, "download"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.class public final synthetic LX/0h8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h8;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/0h8;->b:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0h8;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/0h8;->b:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    iget-boolean v3, p1, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1$onChanged$1;

    invoke-direct {v5, v0}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1$onChanged$1;-><init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->K(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

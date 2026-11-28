.class public final Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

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

.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/EffectState;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->f:Lcom/vega/edit/base/model/repository/EffectState;

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->f:Lcom/vega/edit/base/model/repository/EffectState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->s0(Lcom/vega/edit/base/model/repository/EffectState;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->f:Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->q:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0eG;

    invoke-direct {v0, v3}, LX/0eG;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v3, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v4, "effect"

    const-string v6, "face_effect"

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v5

    sget-object v1, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v4, v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->n:Lkotlin/jvm/functions/Function4;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->f:Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;->f:Lcom/vega/edit/base/model/repository/EffectState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->v0:Ljava/lang/String;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->v0:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v7, v8

    goto :goto_0
.end method

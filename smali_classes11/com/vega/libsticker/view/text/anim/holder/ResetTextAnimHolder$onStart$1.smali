.class public final Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    new-instance v7, Lcom/vega/middlebridge/expand/StickerAnimations;

    invoke-direct {v7, v6, v6, v6, v6}, Lcom/vega/middlebridge/expand/StickerAnimations;-><init>(Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, v7, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v7, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, v7, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-nez v5, :cond_3

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->K:Z

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v6, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-boolean v3, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->K:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v8, v7, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v7, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v5, v7, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-object v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v9, :cond_e

    :cond_5
    const/4 v7, 0x1

    :goto_3
    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v8, :cond_d

    const/4 v7, 0x1

    :cond_6
    :goto_4
    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_c

    const/4 v7, 0x1

    :cond_7
    :goto_5
    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption_animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "caption"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    if-nez v5, :cond_b

    const/4 v7, 0x1

    :cond_9
    :goto_6
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v7, :cond_a

    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->K:Z

    if-nez v0, :cond_a

    :goto_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-boolean v3, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->K:Z

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    goto :goto_3
.end method

.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->N(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initView$1;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initView$1;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initView$1;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initView$1;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->w:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle$initView$1;->a:Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;->j0()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

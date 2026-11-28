.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$adjustView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$adjustView$1$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$adjustView$1$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->u0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v2, "favorite"

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$adjustView$1$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->F:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    if-nez v0, :cond_1

    const-string v0, "videoEffectSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/utils/PanelDragHandleReporter;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {v1, p1, p2, v2, v4}, Lcom/vega/edit/base/utils/PanelDragHandleReporter;->a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_6
    move-object v2, v4

    goto :goto_0
.end method

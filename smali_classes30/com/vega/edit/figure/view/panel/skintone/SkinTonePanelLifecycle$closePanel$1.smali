.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->h(Landroid/view/ViewGroup;Z)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;Landroid/view/ViewGroup;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_figure_view_panel_skintone_SkinTonePanelLifecycle$closePanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f:Z

    const-string v7, "skinTonePanelView"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->k:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v6, :cond_5

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->g:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->k:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1, v4}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$closePanel$1;->INVOKEVIRTUAL_com_vega_edit_figure_view_panel_skintone_SkinTonePanelLifecycle$closePanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    if-eqz v5, :cond_7

    iget-boolean v1, v5, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->b:Z

    iget-object v0, v5, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_4
    const-string v0, "CLICK_SELECT"

    :cond_6
    invoke-direct {v2, v6, v0, v1}, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_0
.end method

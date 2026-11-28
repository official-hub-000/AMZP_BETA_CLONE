.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->x0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->x0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->U:LX/0XG;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v3, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->U:LX/0XG;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->G0()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$doBaseObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->u0()Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v2

    goto/16 :goto_0
.end method

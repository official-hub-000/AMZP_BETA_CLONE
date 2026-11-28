.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->p:Lcom/vega/ui/LoadingDialog2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/ui/LoadingDialog2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v3}, Lcom/vega/ui/LoadingDialog2;-><init>(Landroid/content/Context;Z)V

    :cond_0
    :goto_0
    iput-object v0, v2, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->p:Lcom/vega/ui/LoadingDialog2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->p:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    iget-object v9, v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->p:Lcom/vega/ui/LoadingDialog2;

    if-eqz v9, :cond_2

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrdhOLZwIrqJ6ppJkXtAjct7EkYY14ItBlhfY6O2Hltor0UHXCysa3rA=="

    invoke-direct {v12, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/LoadingDialog2"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "SelectReplaceableSubVideo"

    const-string v0, " intelligent click on restoreVideoSession"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->B6()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->p6()Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "key_intelligent_entrance_dot"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->f:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;->c:Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    new-instance v2, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1$2;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1$3;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1$3;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;)V

    invoke-virtual {v3, v4, v1, v2}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->u6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v2

    const-string v1, "click_smart_effect_setting"

    const-string v0, "select_tab_pip"

    invoke-static {v2, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->u6(Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v9}, Lcom/vega/ui/LoadingDialog2;->show()V

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0
.end method

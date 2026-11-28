.class public final synthetic LX/0gL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gL;->a:Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0gL;->a:Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;

    iget-object v3, v0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->i:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->l:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->k:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f1211c2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;->a()Z

    move-result v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_resetTextPreset__SWIG_0(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_0
.end method

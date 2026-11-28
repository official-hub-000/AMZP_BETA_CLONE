.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iput-boolean p1, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n0:Z

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->d5()V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iput p1, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->o0:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchPanelConfig()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->L4()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget v0, v1, Lcom/vega/edit/search/BaseSearchMaterialFragment;->o0:I

    if-gtz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n0:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget v0, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->o0:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->O4()Lcom/vega/search/history/ISearchHistory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget v0, v1, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r0:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iput v2, v1, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r0:F

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v5()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$initKeyboard$1;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->d5()V

    return-void

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xae

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

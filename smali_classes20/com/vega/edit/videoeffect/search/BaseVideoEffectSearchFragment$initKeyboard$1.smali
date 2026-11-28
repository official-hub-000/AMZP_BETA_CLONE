.class public final Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;->c:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;->a:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iput p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;->b:I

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

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;->b:I

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;->a:Z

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

    iget v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;->b:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;->c:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->V:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;->c:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget v0, v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->T:I

    if-le v2, v0, :cond_2

    iput v2, v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->T:I

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;->c:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->T4()V

    :cond_2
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

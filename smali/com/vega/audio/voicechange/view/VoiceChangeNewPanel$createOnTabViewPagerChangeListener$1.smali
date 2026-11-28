.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const-string v1, "adapter"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->N:Lcom/vega/audio/voicechange/view/AudioEffectCategoryTabAdapter;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->N:Lcom/vega/audio/voicechange/view/AudioEffectCategoryTabAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/TabAdapter;->d0(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "changge"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->p0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/16 v0, 0xf

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->Y:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->T:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->h()V

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->p0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->L7(ZZ)V

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->p0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K7()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->p0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P7(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.class public final Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;",
            "Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->b(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->P:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v3, :cond_3

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v3

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->E0()V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/16 v0, 0xc

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K7()V

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->S:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->h()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->b:Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P7(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto/16 :goto_0
.end method

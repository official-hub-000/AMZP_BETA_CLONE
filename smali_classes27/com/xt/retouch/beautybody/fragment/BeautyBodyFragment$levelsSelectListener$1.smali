.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 0

    return-void
.end method

.method public final b(I)Z
    .locals 14

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preSelectLevel, level:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyBodyFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    :goto_0
    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v3, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {v3, v0, p1, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ILcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;)V

    const-string v0, "style_img2img_beauty_body"

    invoke-static {v4, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    const-string v8, "portrait"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "portrait"

    const-string v12, "body_beauty"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v7 .. v13}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    sget-object v4, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->a:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->T:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->U:Ljava/util/Set;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->a:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$1;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return v6

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget v1, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->w7(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    move-result-object v4

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final d(FI)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$onLevelSelect$1;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {v4, v0, p2, v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$onLevelSelect$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-void
.end method

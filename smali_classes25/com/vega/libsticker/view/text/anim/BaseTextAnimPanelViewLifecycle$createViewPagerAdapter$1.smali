.class public final Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->b:I

    return-void
.end method


# virtual methods
.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-boolean v6, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->C:Z

    new-instance v7, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_0
    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLcom/vega/libsticker/view/TextSyncAllHeaderProvider;Ljava/util/Map;)V

    invoke-static {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-boolean v6, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->C:Z

    new-instance v7, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_2
    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLcom/vega/libsticker/view/TextSyncAllHeaderProvider;Ljava/util/Map;)V

    invoke-static {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->b:I

    if-eq v0, p2, :cond_0

    iput p2, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createViewPagerAdapter$1;->b:I

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;

    invoke-interface {v0}, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;->a()V

    :cond_0
    return-void
.end method

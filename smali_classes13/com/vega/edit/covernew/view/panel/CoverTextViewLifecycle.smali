.class public final Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_covernew_view_panel_CoverTextViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->E0()V

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final D0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final E0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "etContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final F0(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    throw v2

    :cond_3
    throw v2

    :cond_4
    throw v2
.end method

.method public final G0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$setViewPagerCurrentItemWhenTabClicked$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$setViewPagerCurrentItemWhenTabClicked$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->c(Lkotlin/jvm/functions/Function1;)I

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "128"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$setViewPagerCurrentItemWhenTabClicked$2$canSwitchTab$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$setViewPagerCurrentItemWhenTabClicked$2$canSwitchTab$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/service/StickerLifecycleCreator;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final H(Z)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->H()Lcom/lemon/lv/config/AIWritingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWritingConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->a(Ljava/util/List;)V

    :cond_0
    invoke-static {v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->e(Ljava/util/List;)V

    invoke-static {v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->f(Ljava/util/List;)V

    invoke-static {v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->d(Ljava/util/List;)V

    invoke-static {v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->c(Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f0(Ljava/util/List;)V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cover"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10c0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->E0()V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    throw v1
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;)V

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$2$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$1;)V

    iput-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v1
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;)V

    return-object v1
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->G0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

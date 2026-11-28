.class public final Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;->b:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->C:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->F:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v7, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->H:Lcom/vega/util/TickerData;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->I:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    :goto_1
    invoke-interface/range {v1 .. v9}, LX/32E;->Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    invoke-static {v0, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$2;->b:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$2;

    goto :goto_0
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

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;

    invoke-interface {v0}, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;->a()V

    :cond_0
    return-void
.end method

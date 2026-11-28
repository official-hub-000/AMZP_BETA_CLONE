.class public final Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;->b:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->C:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->B:Lcom/vega/edit/base/service/StickerReportService;

    iget-object v6, v0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->D:Lcom/vega/util/TickerData;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    invoke-virtual {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$2;->b:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$2;

    goto :goto_0
.end method

.method public final setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    :goto_0
    iput-object p3, v1, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->I:Landroid/view/View;

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

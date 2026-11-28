.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$6;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v2

    iget-object v6, p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fontSelectCategory: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextFontPanelViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v2, :cond_1

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$6;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n0:Z

    iget-object v10, v4, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->E:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v7, "key_brand_font"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    const-string v3, "edit_template"

    :cond_3
    invoke-interface {v10, v9, v8, v2, v3}, Lcom/vega/edit/base/service/IStickerReportService;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->S0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    const-string v0, "brand_material_font"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/cloud/GroupUtils;->d(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$setViewPagerCurrentItemWhenTabClicked$index$1;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$setViewPagerCurrentItemWhenTabClicked$index$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v0, v4, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v3, v5}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->j0(IZZ)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    iget-object v1, v4, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$setViewPagerCurrentItemWhenTabClicked$index$2;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$setViewPagerCurrentItemWhenTabClicked$index$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->c(Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v0, v4, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v4, v1, v3, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    goto/16 :goto_0
.end method

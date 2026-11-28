.class public final Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->I:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->A0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "EVENT_HIDE_HEYCAN_ALBUM_INFO"

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W6(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final c(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;->c(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C7(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->B:Lcom/vega/edit/base/service/StickerReportService;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/service/StickerReportService;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k0:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k0:J

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->t0:Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;->a()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->c0:Lcom/vega/util/MaterialItemReportDeduplicator;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/util/MaterialItemReportDeduplicator;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "EVENT_HIDE_HEYCAN_ALBUM_INFO"

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W6(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;->d:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->A0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/util/MaterialItemReportDeduplicator;->a()V

    iput-object v1, v2, Lcom/vega/util/MaterialItemReportDeduplicator;->a:Ljava/lang/String;

    goto :goto_0
.end method

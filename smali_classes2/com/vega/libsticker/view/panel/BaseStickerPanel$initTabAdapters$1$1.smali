.class public final Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/giphy/ui/OnGiphyTabSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->M:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/4 v2, 0x1

    if-ltz v3, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b1()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Q0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    const-string v3, "giphy_gifs"

    :goto_2
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v1, "click"

    const-string v2, "sticker"

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v3, "giphy_sticker"

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->P0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Giphy tab switch failed: could not find index for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseStickerPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initTabAdapters$1$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-ne p2, v0, :cond_6

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->a:Lcom/vega/libsticker/adapter/StickerTabConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_4
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->a:Lcom/vega/libsticker/adapter/StickerTabConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_4

    :cond_7
    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

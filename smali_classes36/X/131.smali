.class public final synthetic LX/131;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/131;->a:Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;

    iput-object p2, p0, LX/131;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/131;->a:Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;

    iget-object v2, v0, LX/131;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->Z(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v3, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v3, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/vega/libsticker/utils/FontVerifier;

    invoke-direct {v4}, Lcom/vega/libsticker/utils/FontVerifier;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move-object v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_0
    iget-object v3, v1, Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v5, "english"

    const-string v6, "21934"

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v10, "simple"

    const/4 v14, 0x0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/panel/SimpleFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_1

    const-string v16, "edit_template"

    :goto_1
    const/16 v18, 0x6f88    # 4.001E-41f

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    invoke-static/range {v3 .. v18}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->c(Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object/from16 v16, v7

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0
.end method

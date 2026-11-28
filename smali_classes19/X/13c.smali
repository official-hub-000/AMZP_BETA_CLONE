.class public final synthetic LX/13c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13c;->a:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    iput-object p2, p0, LX/13c;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v5, v0, LX/13c;->a:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    iget-object v4, v0, LX/13c;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v5, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->e7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v3, v5, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v3, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->u6(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v5, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->j:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v7, "preset_style"

    const/4 v9, 0x0

    iget-object v13, v5, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->l:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_1

    const-string v2, "edit_template"

    :cond_1
    const/16 v20, 0x17bc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-static/range {v6 .. v20}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

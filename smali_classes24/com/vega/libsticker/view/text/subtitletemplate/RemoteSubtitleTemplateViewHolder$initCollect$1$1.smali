.class public final Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/utils/IArtistReporter;

    if-eqz v2, :cond_6

    const-string v4, "collect"

    :goto_0
    const-string v5, "caption_template"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v8, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v8

    :cond_1
    iget-object v0, v1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v11

    iget-object v0, v1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v15, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    :cond_3
    const/16 v21, 0x0

    const v23, 0xfef04

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    invoke-static/range {v3 .. v23}, Lcom/vega/edit/base/utils/IArtistReporter$DefaultImpls;->b(Lcom/vega/edit/base/utils/IArtistReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/Map;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v8, v0

    goto :goto_1

    :cond_6
    const-string v4, "cancel"

    goto :goto_0
.end method

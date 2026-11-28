.class public final Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialAdapter;
.super Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;


# instance fields
.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialAdapter;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final X(Landroid/view/View;II)V
    .locals 19

    move-object/from16 v5, p1

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->j:I

    move/from16 v4, p2

    if-ne v4, v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    iget-object v0, v2, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;

    if-eqz v5, :cond_3

    iget-object v2, v2, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialAdapter;->m:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->a:Lcom/vega/edit/base/favorite/FavoriteView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    sget-object v8, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    iget-object v9, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->b:Lcom/vega/lvui/widget/MaterialDraweeView;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    sget-object v7, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiFeatureKey;->E:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "image-editor-sticker"

    invoke-virtual {v7, v6, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x3de

    move-object v13, v12

    move/from16 v16, v15

    invoke-static/range {v8 .. v18}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->c(Lcom/vega/image/edit/utils/ImageFrescoHelper;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;ZZZLjava/util/Map;I)V

    :cond_2
    iget-object v6, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->b:Lcom/vega/lvui/widget/MaterialDraweeView;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v6, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v7, 0x3

    if-ne v0, v7, :cond_6

    iget-object v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_4

    iget-object v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    new-instance v0, LX/09V;

    invoke-direct {v0, v2, v4, v3}, LX/09V;-><init>(Lkotlin/jvm/functions/Function2;ILcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v6, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v4, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->f:Landroid/widget/LinearLayout;

    iget-object v3, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v2, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/edit/base/dock/PanelType;->h:Lcom/vega/edit/base/dock/PanelType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0, v2, v3}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final Z(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->i:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerItemLayout;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

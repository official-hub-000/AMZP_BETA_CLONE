.class public final Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v0, :cond_2

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->w:Lcom/vega/kv/KvStorage;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/utils/IArtistReporter;

    if-eqz v3, :cond_3

    const-string v5, "collect"

    :goto_1
    const-string v6, "sticker"

    const/4 v7, 0x0

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v12

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const v24, 0xeef04

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v24}, Lcom/vega/edit/base/utils/IArtistReporter$DefaultImpls;->b(Lcom/vega/edit/base/utils/IArtistReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/Map;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v5, "cancel"

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->w:Lcom/vega/kv/KvStorage;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->w:Lcom/vega/kv/KvStorage;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto/16 :goto_0
.end method

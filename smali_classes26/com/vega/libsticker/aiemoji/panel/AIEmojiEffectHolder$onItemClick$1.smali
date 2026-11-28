.class public final Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;->g:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v2, :cond_2

    const/16 v0, 0x1d

    const/4 v1, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v1, v4, v10, v0}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v3

    iget-object v12, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;

    iget-object v11, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onItemClick$1;->g:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v0, :cond_2

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    if-eqz v11, :cond_1

    iget-boolean v10, v11, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->g:Z

    :cond_1
    new-instance v3, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    invoke-direct/range {v3 .. v10}, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;

    sget-object v10, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;->b:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-direct/range {v9 .. v14}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;II)V

    invoke-static {v0, v9}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method

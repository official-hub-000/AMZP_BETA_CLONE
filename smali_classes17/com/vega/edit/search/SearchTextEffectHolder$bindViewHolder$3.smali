.class public final Lcom/vega/edit/search/SearchTextEffectHolder$bindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchTextEffectHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V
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
.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/search/SearchTextEffectHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/search/SearchTextEffectHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/search/SearchTextEffectHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/SearchTextEffectHolder$bindViewHolder$3;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/search/SearchTextEffectHolder$bindViewHolder$3;->f:Lcom/vega/edit/search/SearchTextEffectHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/utils/IArtistReporter;

    if-eqz v3, :cond_4

    const-string v8, "collect"

    :goto_0
    const-string v9, "special_text_effect"

    const/4 v10, 0x0

    const-string v11, "search"

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/search/SearchTextEffectHolder$bindViewHolder$3;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/edit/search/SearchTextEffectHolder$bindViewHolder$3;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, Lcom/vega/edit/search/SearchTextEffectHolder$bindViewHolder$3;->f:Lcom/vega/edit/search/SearchTextEffectHolder;

    iget-object v0, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->j:Ljava/util/List;

    iget-object v4, v3, Lcom/vega/edit/search/SearchTextEffectHolder$bindViewHolder$3;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/KeySource;->a:Ljava/lang/String;

    sget-object v17, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v18, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/search/SearchTextEffectHolder$bindViewHolder$3;->f:Lcom/vega/edit/search/SearchTextEffectHolder;

    iget-object v0, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/search/SearchTextEffectHolder$bindViewHolder$3;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const v27, 0xee114

    move-object v12, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v27}, Lcom/vega/edit/base/utils/IArtistReporter$DefaultImpls;->b(Lcom/vega/edit/base/utils/IArtistReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/Map;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    const/4 v15, -0x1

    goto :goto_2

    :cond_4
    const-string v8, "cancel"

    goto/16 :goto_0
.end method

.class public final Lcom/vega/edit/search/SearchItemAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/SearchItemAdapter$Companion;,
        Lcom/vega/edit/search/SearchItemAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/edit/search/SearchItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final m:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final o:Lcom/vega/edit/base/service/IStickerReportService;

.field public final p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/SearchItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/SearchItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/search/SearchItemAdapter;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/edit/search/SearchItemAdapter;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p3, p0, Lcom/vega/edit/search/SearchItemAdapter;->m:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p4, p0, Lcom/vega/edit/search/SearchItemAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/edit/search/SearchItemAdapter;->o:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p7, p0, Lcom/vega/edit/search/SearchItemAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p8, p0, Lcom/vega/edit/search/SearchItemAdapter;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p9, p0, Lcom/vega/edit/search/SearchItemAdapter;->r:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/vega/edit/search/SearchItemAdapter;->s:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->u:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->v:Ljava/util/Set;

    iput-object v1, p0, Lcom/vega/edit/search/SearchItemAdapter;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/search/SearchItemAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0
.end method

.method public final b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v1, Lcom/vega/edit/search/SearchItemAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    new-instance v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    sub-int/2addr p1, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    goto :goto_0
.end method

.method public final c0(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final d0(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 43

    move/from16 v2, p1

    if-ltz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v11, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, Lcom/vega/edit/search/SearchItemAdapter;->v:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v4, 0x1

    const/16 v24, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/search/SearchItemAdapter;->v:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/vega/edit/search/SearchItemAdapter;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, v0, Lcom/vega/edit/search/SearchItemAdapter;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    if-nez v8, :cond_5

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_5
    sget-object v2, Lcom/vega/edit/search/SearchItemAdapter$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/16 v18, 0x0

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    if-ne v1, v4, :cond_a

    sget-object v9, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v10, v0, Lcom/vega/edit/search/SearchItemAdapter;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/search/SearchItemAdapter;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v24, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    new-instance v12, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    const-string v23, "sticker"

    const/4 v13, 0x0

    const/16 v30, 0x3c0

    move-object/from16 v19, v12

    move-object/from16 v22, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v30}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->p7()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_6
    iget-object v0, v0, Lcom/vega/edit/search/SearchItemAdapter;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->B:Z

    :goto_3
    const/16 v22, 0x688

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v0

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v22}, Lcom/vega/edit/base/report/SearchMaterialReporter;->i(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v11}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->P(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;->a:Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onload"

    invoke-static {v11, v0}, Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    add-int/lit8 v24, v24, 0x1

    goto :goto_1

    :cond_9
    const/16 v24, -0x1

    goto :goto_2

    :cond_a
    sget-object v31, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    new-instance v3, Lcom/lemon/lv/editor/TextEffectType;

    const-string v2, "search"

    const-string v1, "1000"

    invoke-direct {v3, v2, v1}, Lcom/lemon/lv/editor/TextEffectType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/search/SearchItemAdapter;->o:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v7, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v6, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/search/SearchItemAdapter;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_5
    new-instance v19, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    const-string v23, "word_art"

    const/16 v40, 0x0

    const/16 v30, 0x3c0

    move-object/from16 v22, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v30}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/vega/edit/search/SearchItemAdapter;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_6
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_b

    const-string v18, "edit_template"

    :cond_b
    const/16 v42, 0x100

    move-object/from16 v32, p2

    move-object/from16 v33, v3

    move-object/from16 v34, v11

    move-object/from16 v35, v2

    move-object/from16 v36, v19

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v4

    move-object/from16 v41, v18

    invoke-static/range {v31 .. v42}, Lcom/vega/edit/base/report/SearchMaterialReporter;->j(Lcom/vega/edit/base/report/SearchMaterialReporter;Landroid/app/Activity;Lcom/lemon/lv/editor/TextEffectType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_c
    move-object/from16 v1, v18

    goto :goto_6

    :cond_d
    add-int/lit8 v24, v24, 0x1

    goto :goto_4

    :cond_e
    const/16 v24, -0x1

    goto :goto_5
.end method

.method public final e0(Landroid/app/Activity;II)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "panel_up"

    :goto_0
    invoke-virtual {p0, p2}, Lcom/vega/edit/search/SearchItemAdapter;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3}, Lcom/vega/edit/search/SearchItemAdapter;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gt p2, p3, :cond_3

    :goto_1
    invoke-virtual {p0, p2, p1, v2, v1}, Lcom/vega/edit/search/SearchItemAdapter;->d0(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, p3, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "original"

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/vega/edit/search/SearchItemAdapter;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, p1, v2, v1}, Lcom/vega/edit/search/SearchItemAdapter;->d0(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {p0, p3}, Lcom/vega/edit/search/SearchItemAdapter;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p3, p1, v2, v1}, Lcom/vega/edit/search/SearchItemAdapter;->d0(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v1, p0, Lcom/vega/edit/search/SearchItemAdapter;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/search/SearchItemAdapter;->w:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/RankReportType;->k:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-search"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchItemAdapter$updateEffectItems$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchItemAdapter$updateEffectItems$2;-><init>(Lcom/vega/edit/search/SearchItemAdapter;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "query"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v11

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    const-string v0, "searchId"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v0, "keywordSource"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/utils/RankReporter;->f(Lcom/vega/core/utils/RankReportType;Ljava/util/Map;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    sget-object v4, Lcom/vega/libeffect/data/CollectionTransformer;->a:Lcom/vega/libeffect/data/CollectionTransformer;

    iget-object v1, p0, Lcom/vega/edit/search/SearchItemAdapter;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffect/data/CollectionTransformer;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->j:Z

    if-ne v0, v5, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "search"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v5, p0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_8

    :goto_5
    return-void

    :cond_8
    sget-object v0, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Lcom/vega/edit/search/SearchItemAdapter$update$3;

    invoke-direct {v1, v2}, Lcom/vega/edit/search/SearchItemAdapter$update$3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sticker-search"

    invoke-static {v0, v1}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
.end method

.method public final getItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/search/SearchItemAdapter;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/search/SearchItemAdapter;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_0

    const/16 v0, -0x3e9

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 17

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0c08bb

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    new-instance v5, Lcom/vega/edit/search/SearchStickerHolder;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/edit/search/SearchItemAdapter;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v8, v0, Lcom/vega/edit/search/SearchItemAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, v0, Lcom/vega/edit/search/SearchItemAdapter;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    new-instance v11, Lcom/vega/edit/search/SearchItemAdapter$onCreateViewHolder$2;

    invoke-direct {v11, v0}, Lcom/vega/edit/search/SearchItemAdapter$onCreateViewHolder$2;-><init>(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/vega/edit/search/SearchItemAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v13, v0, Lcom/vega/edit/search/SearchItemAdapter;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v14, v0, Lcom/vega/edit/search/SearchItemAdapter;->r:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lcom/vega/edit/search/SearchItemAdapter;->s:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/vega/edit/search/SearchItemAdapter;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->p7()Z

    move-result v16

    invoke-direct/range {v5 .. v16}, Lcom/vega/edit/search/SearchStickerHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    :goto_0
    return-object v5

    :cond_0
    new-instance v5, Lcom/vega/edit/search/SearchStickerHolder;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/edit/search/SearchItemAdapter;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v8, v0, Lcom/vega/edit/search/SearchItemAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, v0, Lcom/vega/edit/search/SearchItemAdapter;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    new-instance v11, Lcom/vega/edit/search/SearchItemAdapter$onCreateViewHolder$1;

    invoke-direct {v11, v0}, Lcom/vega/edit/search/SearchItemAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/vega/edit/search/SearchItemAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v13, v0, Lcom/vega/edit/search/SearchItemAdapter;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v14, v0, Lcom/vega/edit/search/SearchItemAdapter;->r:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lcom/vega/edit/search/SearchItemAdapter;->s:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/vega/edit/search/SearchItemAdapter;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->p7()Z

    move-result v16

    invoke-direct/range {v5 .. v16}, Lcom/vega/edit/search/SearchStickerHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_0

    :cond_1
    const/16 v1, -0x3e9

    move/from16 v2, p2

    if-ne v2, v1, :cond_2

    const v1, 0x7f0c08bc

    invoke-virtual {v4, v1, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/search/SearchResetViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/search/SearchItemAdapter;->m:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/search/SearchItemAdapter;->o:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/search/SearchItemAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/edit/search/SearchResetViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/edit/search/SearchTextEffectHolder;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/edit/search/SearchItemAdapter;->m:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/edit/search/SearchItemAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, v0, Lcom/vega/edit/search/SearchItemAdapter;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v0, Lcom/vega/edit/search/SearchItemAdapter;->t:Ljava/util/List;

    iget-object v11, v0, Lcom/vega/edit/search/SearchItemAdapter;->w:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/search/SearchItemAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v13, v0, Lcom/vega/edit/search/SearchItemAdapter;->r:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/vega/edit/search/SearchItemAdapter;->s:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v5 .. v14}, Lcom/vega/edit/search/SearchTextEffectHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

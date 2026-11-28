.class public final Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;
.super Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/theme/text/VegaTextStyle;

.field public static final G:I


# instance fields
.field public final A:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;

.field public B:J

.field public final C:J

.field public final D:LX/10e;

.field public final E:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;

.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;

.field public final f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

.field public final g:I

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Landroid/view/View;

.field public final t:Lkotlin/Lazy;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/libsticker/view/panel/StickerPanel;

.field public y:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

.field public z:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$Companion;-><init>()V

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    sput-object v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->F:Lcom/vega/theme/text/VegaTextStyle;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->G:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;

    iput-object p3, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    const v0, 0x7f0c0d8b

    iput v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->g:I

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$dockManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$dockManager$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$extraContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$extraContainer$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$videoEffectAdjustPanelHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$videoEffectAdjustPanelHelper$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->t:Lkotlin/Lazy;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->C:J

    new-instance v0, LX/10e;

    invoke-direct {v0, p0}, LX/10e;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->D:LX/10e;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->E:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->A:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->g:I

    return v0
.end method

.method public final d()V
    .locals 38

    move-object/from16 v7, p0

    invoke-super {v7}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->d()V

    const v0, 0x7f0925bc

    invoke-virtual {v7, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v7, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093be5

    invoke-virtual {v7, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->w:Landroid/view/View;

    iget-object v5, v7, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    new-instance v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;

    iget-object v2, v7, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v7, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;

    sget-object v0, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->a:Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    iput-object v3, v7, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->v:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    new-instance v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v9, 0x0

    const v36, 0x7ffffff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v37, v9

    invoke-direct/range {v8 .. v37}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v9, v6, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    sget-object v0, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->e(Lcom/vega/audio/library/SongItem$Companion;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;

    invoke-direct {v0, v5, v3, v2, v6}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->k(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;)V

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->e()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iput-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->C7()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->B7(ZLcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;)V

    iget-object v2, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$3;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    iput-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->h()V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/10d;

    invoke-direct {v0, p0}, LX/10d;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/10b;

    invoke-direct {v0, p0}, LX/10b;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->p6(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->z:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IDockManager;

    const/4 v3, 0x0

    const-string v2, "dockPanelListener"

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->A:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->A:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v3}, Lcom/vega/edit/base/dock/IDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->E:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final f()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->f()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->E:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_search_page"

    const-string v4, ""

    iget-object v0, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->k0:Lkotlin/Triple;

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const-string v1, "original"

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {v5, v6, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->B7(ZLcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->i()V

    iget-object v0, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->r0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_2
    iget-boolean v0, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->u0:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "panel_up"

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5, v0, v2, v4, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Q7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->z:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->z:Lkotlinx/coroutines/Job;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->B:J

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->D:LX/10e;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    move-object v4, v0

    goto :goto_3

    :sswitch_0
    const-string v0, "subVideo_effect_root"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "videoEffect_root"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "mainVideo_effect_root"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    invoke-virtual {v5}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Q7()V

    goto/16 :goto_2

    :cond_8
    move-object v0, v2

    goto/16 :goto_0

    :cond_9
    move-object v5, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x36bad154 -> :sswitch_0
        0x45035b55 -> :sswitch_1
        0x5f6616ff -> :sswitch_2
        0x6fdea853 -> :sswitch_3
    .end sparse-switch
.end method

.method public final g()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->B:J

    sub-long v3, v5, v0

    iget-wide v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->C:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->B:J

    iget-object v8, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/high16 v6, -0x80000000

    const v5, 0x7fffffff

    const/high16 v4, -0x80000000

    const v3, 0x7fffffff

    :goto_0
    if-ge v9, v7, :cond_5

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ge v1, v3, :cond_3

    move v3, v1

    :cond_3
    if-le v1, v4, :cond_4

    move v4, v1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    if-eq v3, v5, :cond_6

    if-ne v4, v6, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->v:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;

    if-nez v0, :cond_8

    const-string v0, "materialRecommendAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    iget-object v0, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->m:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v3, v4}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->e(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;II)V

    goto :goto_1
.end method

.method public final h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    return-object v0
.end method

.method public final i()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    return-object v0
.end method

.method public final j(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/10c;

    invoke-direct {v0, p0, v2}, LX/10c;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;Landroid/view/View;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;)V
    .locals 18

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->b:Ljava/util/List;

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v3, 0x0

    move-object/from16 v0, p0

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    new-instance v10, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    const v11, 0x7f1224f9

    const-string v12, ""

    const-string v13, ""

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->F:Lcom/vega/theme/text/VegaTextStyle;

    sget v4, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->G:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v4, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processEffectData$2$1;

    invoke-direct {v4, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processEffectData$2$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/theme/text/VegaTextStyle;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;

    iget-boolean v5, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->d:Z

    new-instance v4, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processEffectData$2$2;

    invoke-direct {v4, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processEffectData$2$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    invoke-direct {v6, v7, v5, v4}, Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function4;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v8, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->c:Ljava/util/List;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    new-instance v10, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    const v11, 0x7f12250b

    const-string v12, ""

    const-string v13, ""

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->F:Lcom/vega/theme/text/VegaTextStyle;

    sget v4, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->G:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v4, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processMusicData$2$1;

    invoke-direct {v4, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processMusicData$2$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/theme/text/VegaTextStyle;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    iget-boolean v5, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->d:Z

    new-instance v4, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processMusicData$2$2;

    invoke-direct {v4, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processMusicData$2$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    invoke-direct {v7, v8, v6, v5, v4}, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;-><init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v13, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->a:Ljava/util/List;

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    new-instance v5, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    const v6, 0x7f12250c

    const-string v7, ""

    const-string v8, ""

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->F:Lcom/vega/theme/text/VegaTextStyle;

    sget v4, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->G:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$1;

    invoke-direct {v12, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/theme/text/VegaTextStyle;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;

    const-string v14, ""

    const-string v15, ""

    iget-boolean v5, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->d:Z

    new-instance v4, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$2;

    invoke-direct {v4, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V

    move/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->w:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    :goto_0
    iget-object v4, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->v:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;

    if-nez v4, :cond_9

    const-string v4, "materialRecommendAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->W(Ljava/util/List;)V

    iget-boolean v1, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;->d:Z

    if-nez v1, :cond_8

    iget-object v2, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->D:LX/10e;

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->D:LX/10e;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    move-object v3, v4

    goto :goto_1

    :cond_a
    iget-object v4, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->w:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

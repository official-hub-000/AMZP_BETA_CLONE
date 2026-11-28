.class public abstract Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

.field public static final r:Ljava/lang/String;

.field public static s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ScrollView;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/aimoment/style/AlbumAdapter;

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public final n:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;

.field public final o:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$keyboardListener$1;

.field public final p:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    const-string v0, "AIMomentBasePromptPanelFragment"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->r:Ljava/lang/String;

    const-string v0, "STYLE_NAME"

    sput-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$taskService$2;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$dataManager$2;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$dataManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;-><init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->n:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;

    new-instance v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$keyboardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$keyboardListener$1;-><init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->o:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$keyboardListener$1;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->p:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_style_baseFragment_AIMomentBasePromptPanelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static g4(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;Ljava/util/List;Ljava/util/List;ZLcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V
    .locals 34

    move/from16 v4, p12

    move-object/from16 v5, p8

    move-object/from16 v11, p7

    move-object/from16 v15, p6

    move-object/from16 v3, p4

    and-int/lit8 v0, v4, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p2, v13

    :cond_0
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2

    move-object v3, v13

    :cond_2
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_3

    move-object/from16 p5, v13

    :cond_3
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_4

    const-string v15, "normal_submit"

    :cond_4
    and-int/lit8 v1, v4, 0x40

    const-string v0, ""

    if-eqz v1, :cond_5

    move-object v11, v0

    :cond_5
    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_6

    move-object v5, v0

    :cond_6
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_18

    const-string v1, "tool_ai_moment"

    :goto_0
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_7

    const/16 p9, 0x0

    :cond_7
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_8

    const/16 p10, 0x0

    :cond_8
    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_9

    const/16 p11, 0x0

    :cond_9
    const/16 v27, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "edit_tool"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    :cond_a
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    const-string v11, "0"

    :cond_c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    if-eqz p2, :cond_17

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    :goto_1
    if-eqz p5, :cond_d

    invoke-virtual/range {p5 .. p5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    move-object v10, v0

    if-eqz p5, :cond_f

    :cond_e
    invoke-virtual/range {p5 .. p5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSugString()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    move-object v12, v13

    if-eqz p5, :cond_16

    :cond_10
    invoke-virtual/range {p5 .. p5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSceneData()Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v25

    :goto_2
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const v26, 0xf1301

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v26}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    if-eqz p5, :cond_11

    invoke-virtual/range {p5 .. p5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getSubScene()Ljava/lang/String;

    move-result-object v13

    :cond_11
    const-string v1, "from_category"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p5 .. p5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCategoryType()Ljava/lang/String;

    move-result-object v4

    const-string v1, "user_demand"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p5 .. p5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCategoryList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;

    if-eqz v1, :cond_14

    const-string p9, "user_demand"

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    move-object v4, v0

    :cond_12
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v0

    :cond_13
    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p12, 0x33ffff

    move-object/from16 v26, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v27

    move-object/from16 p3, v27

    move-object/from16 p4, v27

    move-object/from16 p5, v27

    move-object/from16 p6, v27

    move-object/from16 p7, v27

    move-object/from16 p8, v5

    move-object/from16 p10, v27

    move-object/from16 p11, v27

    invoke-static/range {v26 .. v46}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    :cond_14
    :goto_3
    new-instance v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$initData$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$initData$2;-><init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;)V

    iput-object v0, v2, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->l:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_15
    const-string p9, "recommend"

    const p12, 0x37ffff

    move-object/from16 v26, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v27

    move-object/from16 p3, v27

    move-object/from16 p4, v27

    move-object/from16 p5, v27

    move-object/from16 p6, v27

    move-object/from16 p7, v27

    move-object/from16 p8, v27

    move-object/from16 p10, v27

    move-object/from16 p11, v27

    invoke-static/range {v26 .. v46}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    goto :goto_3

    :cond_16
    move-object/from16 v25, v13

    goto/16 :goto_2

    :cond_17
    move-object v8, v13

    goto/16 :goto_1

    :cond_18
    move-object v1, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public Y3()V
    .locals 0

    return-void
.end method

.method public abstract Z3()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
.end method

.method public final a4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$generateWithIdentityVerify$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$generateWithIdentityVerify$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v3, v0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f568190

    const-string v2, "normal_submit"

    if-eq v1, v0, :cond_4

    const v0, -0x6f391553

    if-eq v1, v0, :cond_3

    const v0, 0x15522623

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const-string v0, "required_changes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "change_prompt"

    goto :goto_0

    :cond_3
    const-string v1, "edit_tool"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public abstract e4()I
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->p:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public abstract h4()V
.end method

.method public final i4()V
    .locals 50

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v5, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    const/16 v47, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v31

    :goto_0
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v3, v0, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v14, 0x0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v3, v2, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v13, 0x0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;

    invoke-virtual {v2}, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->getHighlightSegment()Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-ne v2, v0, :cond_3

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v14, 0x0

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_6
    move-object/from16 v31, v47

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v9, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v2

    add-long/2addr v9, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v4, v2, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-string v16, ","

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v21, 0x3e

    move-object v15, v3

    move-object/from16 v17, v47

    move-object/from16 v18, v47

    move/from16 v19, v1

    move-object/from16 v20, v47

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v8, v2, Lcom/vega/aimoment/style/AiMomentData;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v7, v2, Lcom/vega/aimoment/style/AiMomentData;->h:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v6, v2, Lcom/vega/aimoment/style/AiMomentData;->i:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeSource()Ljava/lang/String;

    move-result-object v33

    :goto_6
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeStyleName()Ljava/lang/String;

    move-result-object v34

    :cond_a
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeStyleTitle()Ljava/lang/String;

    move-result-object v35

    :cond_b
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeStyleSubtitle()Ljava/lang/String;

    move-result-object v36

    :goto_7
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeVideoKey()Ljava/lang/String;

    move-result-object v37

    :cond_c
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeVideoTitle()Ljava/lang/String;

    move-result-object v38

    :goto_8
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankePromptType()Ljava/lang/String;

    move-result-object v42

    :goto_9
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeSugType()Ljava/lang/String;

    move-result-object v43

    :goto_a
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeInputCategoryType()Ljava/lang/String;

    move-result-object v39

    :goto_b
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_c
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_d
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v2, Lcom/vega/aimoment/style/AiMomentData;->t:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/setting/PromptData;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/PromptData;->d()Ljava/lang/String;

    move-result-object v44

    :goto_e
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v1, Lcom/vega/aimoment/style/AiMomentData;->t:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/PromptData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/PromptData;->d()Ljava/lang/String;

    move-result-object v45

    :goto_f
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->t:Ljava/util/List;

    if-eqz v0, :cond_e

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/PromptData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/PromptData;->d()Ljava/lang/String;

    move-result-object v46

    :goto_10
    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeIsChangeInbuiltPrompt()Ljava/lang/Integer;

    move-result-object v47

    :cond_d
    new-instance v15, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v16, "generate"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const v48, 0x10628

    move-object/from16 v21, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v32, v19

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v49, v19

    invoke-direct/range {v15 .. v49}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_e
    move-object/from16 v46, v47

    goto :goto_10

    :cond_f
    move-object/from16 v45, v47

    goto :goto_f

    :cond_10
    move-object/from16 v44, v47

    goto :goto_e

    :cond_11
    move-object/from16 v3, v47

    goto/16 :goto_d

    :cond_12
    move-object/from16 v4, v47

    goto/16 :goto_c

    :cond_13
    move-object/from16 v39, v47

    goto/16 :goto_b

    :cond_14
    move-object/from16 v43, v47

    goto/16 :goto_a

    :cond_15
    move-object/from16 v42, v47

    goto/16 :goto_9

    :cond_16
    move-object/from16 v38, v47

    goto/16 :goto_8

    :cond_17
    move-object/from16 v36, v47

    goto/16 :goto_7

    :cond_18
    move-object/from16 v33, v47

    goto/16 :goto_6
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->a:Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    iput-object v2, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    new-instance v0, LX/0yI;

    invoke-direct {v0}, LX/0yI;-><init>()V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->e4()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f090669

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->b:Landroid/widget/ImageView;

    const v0, 0x7f093259

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c:Landroid/widget/ScrollView;

    const v0, 0x7f0904f3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0904f8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0904f9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->f:Landroid/view/View;

    const v0, 0x7f09219a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->g:Landroid/view/View;

    const v0, 0x7f09184e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09185e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->o:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$keyboardListener$1;

    invoke-static {v2, v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->a(Landroid/view/View;Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;)V

    iput-object v2, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->f4()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x10

    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->g()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Lcom/vega/aimoment/style/AlbumAdapter;

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/aimoment/style/AlbumAdapter;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->n:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aimoment/style/AlbumAdapter;->j:Lcom/vega/aimoment/style/AlbumAdapter$OnItemClickListener;

    iput-object v1, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->k:Lcom/vega/aimoment/style/AlbumAdapter;

    iget-object v4, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "albumRv"

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    :goto_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/aimoment/style/AlbumAdapter$ItemDecoration;

    invoke-direct {v0}, Lcom/vega/aimoment/style/AlbumAdapter$ItemDecoration;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->k:Lcom/vega/aimoment/style/AlbumAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onViewCreated$2$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onViewCreated$2$1;-><init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v6, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->k:Lcom/vega/aimoment/style/AlbumAdapter;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_8

    :goto_1
    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;

    invoke-direct {v0, v6, v4, v2, v5}, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;-><init>(Lcom/vega/aimoment/style/AlbumAdapter;Ljava/lang/String;Ljava/lang/Integer;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-boolean v0, v0, Lcom/vega/aimoment/style/AiMomentData;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->k:Lcom/vega/aimoment/style/AlbumAdapter;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->p6(Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    :goto_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    :goto_5
    new-instance v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onViewCreated$4;-><init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_6
    new-instance v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onViewCreated$5;-><init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v0, "backBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    const-string v0, "generateBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_5
    const-string v0, "albumLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_4

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto/16 :goto_2

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto/16 :goto_1

    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto/16 :goto_0
.end method

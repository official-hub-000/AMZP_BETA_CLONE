.class public final Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p2}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->d:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$guide$2;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static com_vega_edit_materialgeneration_dock_SubMaterialGenerationDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method

.method public static h(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;ZI)V
    .locals 15

    move/from16 v11, p6

    const-string v13, "cut"

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->r:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;

    iget-object v9, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_b

    move-object v0, v3

    :goto_1
    const-string v6, "id"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "segment"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "draft"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_8

    if-nez v11, :cond_9

    const-string v1, "refer_materials"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "src_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v2, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->a:Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "is_first_use_r2v"

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->g()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->e()V

    :cond_5
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "context"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v0, "injected_data"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_7

    const-string v12, "image_aigc"

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p3

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_7
    const-string v12, "ai_ttov_tool"

    goto :goto_4

    :cond_8
    if-eqz v11, :cond_3

    :cond_9
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_path"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "media_list"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    move-object/from16 v2, p5

    goto/16 :goto_0
.end method

.method public static i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v4, "click"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "action_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "rank"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "gen_ai_trace_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "click_scene_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->com_vega_edit_materialgeneration_dock_SubMaterialGenerationDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;
    .locals 50

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    const/4 v5, 0x0

    :goto_1
    return-object v5

    :sswitch_0
    const-string v1, "digital_human_ai_media_image_interpretation"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f081289

    const/4 v9, 0x0

    const/4 v14, 0x0

    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$16;

    invoke-direct {v1, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$16;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    const v48, -0x40008

    const/16 v49, 0x7fff

    const v7, 0x7f1223d7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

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

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto :goto_1

    :sswitch_1
    const-string v1, "subVideo_video_ai_extend"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Lcom/lemon/lv/config/CcEnableR2vStrategyConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;->getEnable()Z

    move-result v2

    const v8, 0x7f08161c

    const-class v1, Lcom/lemon/lv/config/AIExtendConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIExtendConfig;

    invoke-virtual {v1, v2}, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefitResource(Z)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v21

    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v9, 0x0

    const-string v11, "type_ai_extend"

    const/4 v14, 0x0

    move-object v5, v5

    const/4 v4, 0x1

    new-instance v3, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$10;

    invoke-direct {v3, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$10;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    new-instance v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$11;

    invoke-direct {v2, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$11;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    sget-object v38, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$12;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$12;

    new-instance v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;

    invoke-direct {v1, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    const v48, -0x740048

    const/16 v49, 0x7fef

    const v7, 0x7f121740

    move-object v6, v6

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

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

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v4, :cond_2

    :goto_2
    iput-boolean v1, v5, Lcom/vega/edit/base/dock/DockItem;->j:Z

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0Q8;

    invoke-direct {v0, v5}, LX/0Q8;-><init>(Lcom/vega/edit/base/dock/view/GuideDockItem;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :sswitch_2
    const-string v1, "subVideo_gen_video"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const v7, 0x7f122f3a

    const v8, 0x7f081f40

    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->G0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v9, 0x0

    const/4 v14, 0x0

    new-instance v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$5;

    invoke-direct {v4, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$5;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    new-instance v3, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$6;

    invoke-direct {v3, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$6;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    sget-object v32, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$7;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$7;

    new-instance v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$8;

    invoke-direct {v2, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$8;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    new-instance v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9;

    invoke-direct {v1, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    const v48, -0x40640008

    const v49, 0xbfef

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v2

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "subVideo_gen_image"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const v8, 0x7f081f3f

    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->F0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v9, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$1;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    new-instance v2, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$2;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    new-instance v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;

    invoke-direct {v1, v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V

    const v48, -0x440008

    const v49, 0xbfef

    move-object v5, v5

    const v7, 0x7f122f39

    move-object v6, v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v3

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

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v2

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0QF;

    invoke-direct {v0, v5}, LX/0QF;-><init>(Lcom/vega/edit/base/dock/view/GuideDockItem;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :sswitch_4
    const/4 v2, 0x1

    const-string v1, "material_album"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    const-class v1, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfig;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v2, :cond_6

    const v7, 0x7f12204d

    :goto_4
    const v8, 0x7f081f35

    const/4 v9, 0x0

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$15;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$15;-><init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;Z)V

    const/16 v48, -0x8

    const v49, 0xbfff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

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

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_6
    const v7, 0x7f121666

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c5372a9 -> :sswitch_4
        -0x363d7d78 -> :sswitch_3
        -0x35881258 -> :sswitch_2
        0x3e63229 -> :sswitch_1
        0x5a6d6b25 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

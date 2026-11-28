.class public final Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

.field public final synthetic f:Landroid/content/Intent;

.field public final synthetic g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Landroid/content/Intent;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iput-object p2, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->f:Landroid/content/Intent;

    iput-object p3, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->g:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v2

    iget-boolean v1, v2, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->e:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_28

    :goto_0
    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->e:Z

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->p6()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->s:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->finish()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v4, v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->z:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    instance-of v1, v4, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v3, v1, Lcom/vega/aimoment/style/AiMomentData;->s:Ljava/lang/String;

    const-string v1, "user_demand"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v3, v1, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    :goto_2
    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v4, v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->z:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    iget-object v9, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v5, v9, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->z:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    const/16 v6, 0xa

    const-string v7, ""

    if-nez v5, :cond_22

    const-class v1, Lcom/vega/aimoment/setting/AiMomentSceneConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/setting/AiMomentSceneGroup;

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/AiMomentSceneGroup;->a()Ljava/lang/String;

    move-result-object v4

    const-string v1, "v0"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v1, v2}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->x1(Lkotlin/Pair;)V

    new-instance v3, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;

    invoke-direct {v3}, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;-><init>()V

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v11

    const/4 v12, 0x0

    const-string v28, "recommend"

    const v31, 0x37ffff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    invoke-static/range {v11 .. v31}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    :goto_3
    iget-object v8, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v2, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->f:Landroid/content/Intent;

    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->p6()Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string v1, "v1"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v4, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->f:Landroid/content/Intent;

    sget-object v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->P:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->f:Landroid/content/Intent;

    sget-object v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->f:Landroid/content/Intent;

    sget-object v1, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->v:Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->w:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->g:Lorg/json/JSONObject;

    if-nez v5, :cond_7

    move-object v11, v7

    :goto_5
    const-string v1, "pianke_source"

    invoke-virtual {v12, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v4, :cond_6

    move-object v11, v7

    :goto_6
    const-string v1, "pianke_style_name"

    invoke-virtual {v12, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v8, :cond_5

    move-object v1, v7

    :goto_7
    const-string v11, "pianke_video_key"

    invoke-virtual {v12, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "style_create"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v1, v3}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->x1(Lkotlin/Pair;)V

    new-instance v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-direct {v3}, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;-><init>()V

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v11

    const/4 v12, 0x0

    const-string v28, "recommend"

    new-instance v30, Lcom/vega/aicreator/task/model/SceneData;

    const/16 v24, 0x3fe

    move-object/from16 v13, v30

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object v14, v5

    invoke-direct/range {v13 .. v25}, Lcom/vega/aicreator/task/model/SceneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v31, 0x17ffff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    invoke-static/range {v11 .. v31}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    goto/16 :goto_3

    :cond_5
    move-object v1, v8

    goto :goto_7

    :cond_6
    move-object v11, v4

    goto :goto_6

    :cond_7
    move-object v11, v5

    goto :goto_5

    :cond_8
    const-class v1, Lcom/vega/aimoment/setting/AIMomentStyleCradConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/setting/ListStyleData;

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/ListStyleData;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/aimoment/setting/StyleData;

    invoke-virtual {v3}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_8
    check-cast v1, Lcom/vega/aimoment/setting/StyleData;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v8}, Lcom/vega/aimoment/setting/StyleData;->a(Ljava/lang/String;)Lcom/vega/aimoment/setting/VideoData;

    move-result-object v12

    :goto_9
    iget-object v8, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->g:Lorg/json/JSONObject;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lcom/vega/aimoment/setting/VideoData;->c()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v8, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/vega/aimoment/setting/VideoData;->a()Ljava/util/List;

    move-result-object v53

    if-nez v53, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v53

    :cond_b
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->k()Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    :goto_b
    iget-object v3, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v3, v2}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->x1(Lkotlin/Pair;)V

    :cond_d
    iget-object v11, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->g:Lorg/json/JSONObject;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_e
    move-object v8, v7

    :cond_f
    const-string v3, "pianke_style_title"

    invoke-virtual {v11, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->i()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    move-object v8, v7

    :cond_11
    const-string v3, "pianke_style_subtitle"

    invoke-virtual {v11, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/vega/aimoment/setting/VideoData;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    :cond_12
    move-object v8, v7

    :cond_13
    const-string v3, "pianke_video_title"

    invoke-virtual {v11, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-direct {v3}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;-><init>()V

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v13

    const/4 v14, 0x0

    const-string v30, "recommend"

    new-instance v32, Lcom/vega/aicreator/task/model/SceneData;

    const/16 v36, 0x0

    const/16 v34, 0x0

    if-eqz v19, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-ne v8, v10, :cond_17

    const-string v46, "inbuilt"

    :goto_c
    const/16 v48, 0x2ff

    move-object/from16 v37, v32

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    invoke-direct/range {v37 .. v49}, Lcom/vega/aicreator/task/model/SceneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v33, 0x17ff7f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    invoke-static/range {v13 .. v33}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    :goto_d
    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v33

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v8

    iget-object v8, v8, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v13, v8, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-nez v13, :cond_14

    new-instance v13, Lcom/vega/aicreator/task/model/SceneData;

    const/16 v24, 0x3ff

    move-object/from16 v14, v36

    move-object/from16 v15, v36

    move-object/from16 v16, v36

    move-object/from16 v17, v36

    move-object/from16 v18, v36

    move-object/from16 v19, v36

    move-object/from16 v20, v36

    move-object/from16 v21, v36

    move-object/from16 v22, v36

    move-object/from16 v23, v36

    move-object/from16 v25, v36

    invoke-direct/range {v13 .. v25}, Lcom/vega/aicreator/task/model/SceneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_14
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->j()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->i()Ljava/lang/String;

    move-result-object v17

    :goto_e
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/vega/aimoment/setting/VideoData;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/vega/aimoment/setting/VideoData;->d()Ljava/lang/String;

    move-result-object v2

    :goto_f
    const-string v20, "recommend"

    const/16 v24, 0x380

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v19, v2

    move-object/from16 v21, v34

    move-object/from16 v22, v34

    move-object/from16 v23, v34

    move-object/from16 v25, v34

    invoke-static/range {v13 .. v25}, Lcom/vega/aicreator/task/model/SceneData;->copy$default(Lcom/vega/aicreator/task/model/SceneData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v52

    const v53, 0x1fffff

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    invoke-static/range {v33 .. v53}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    goto/16 :goto_3

    :cond_15
    move-object/from16 v18, v2

    goto :goto_f

    :cond_16
    move-object/from16 v16, v2

    move-object/from16 v17, v2

    goto :goto_e

    :cond_17
    const-string v46, "generate"

    goto/16 :goto_c

    :cond_18
    new-instance v3, Lcom/vega/aimoment/style/AiMomentStructPromptFragment;

    invoke-direct {v3}, Lcom/vega/aimoment/style/AiMomentStructPromptFragment;-><init>()V

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v35

    const-string v52, "recommend"

    new-instance v54, Lcom/vega/aicreator/task/model/SceneData;

    const/16 v36, 0x0

    const/16 v34, 0x0

    const-string v21, "structured_prompt"

    const-string v22, ""

    const/16 v24, 0x27f

    move-object/from16 v13, v54

    move-object/from16 v14, v36

    move-object/from16 v15, v36

    move-object/from16 v16, v36

    move-object/from16 v17, v36

    move-object/from16 v18, v36

    move-object/from16 v19, v36

    move-object/from16 v20, v36

    move-object/from16 v23, v36

    move-object/from16 v25, v36

    invoke-direct/range {v13 .. v25}, Lcom/vega/aicreator/task/model/SceneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v55, 0x7ffdf

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v4

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v48, v36

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    invoke-static/range {v35 .. v55}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    goto/16 :goto_d

    :cond_19
    move-object/from16 v19, v2

    goto/16 :goto_b

    :cond_1a
    move-object v3, v2

    goto/16 :goto_a

    :cond_1b
    move-object v1, v2

    goto/16 :goto_8

    :cond_1c
    move-object v1, v2

    :cond_1d
    move-object v12, v2

    goto/16 :goto_9

    :cond_1e
    new-instance v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-direct {v3}, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;-><init>()V

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->o6()Ljava/util/List;

    move-result-object v29

    const/16 v30, 0x0

    iget-object v5, v8, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->E:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    const/16 v32, 0x0

    const-string v33, "normal_submit"

    sget-object v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_20

    move-object/from16 v34, v7

    :cond_20
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->O:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    :goto_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    iget v2, v1, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->h:I

    invoke-virtual {v8}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->i:I

    const/16 v39, 0x2700

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v31, v5

    move-object/from16 v35, v7

    move/from16 v36, v30

    move/from16 v37, v2

    move/from16 v38, v1

    invoke-static/range {v27 .. v39}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->g4(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;Ljava/util/List;Ljava/util/List;ZLcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    iput-object v3, v9, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->z:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    goto :goto_12

    :cond_21
    move-object v7, v1

    goto :goto_10

    :cond_22
    invoke-virtual {v9}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->p6()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-virtual {v9}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->o6()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v32, 0x0

    const v31, 0x3ffff9

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-static/range {v11 .. v31}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    iget-object v2, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v1, v2, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->E:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v1, :cond_24

    invoke-virtual {v2, v3}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->x1(Lkotlin/Pair;)V

    :cond_24
    :goto_12
    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v3, v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->z:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v1, "AIMomentBasePromptPanelFragment"

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    iget-object v3, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->g:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->p6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v10, :cond_26

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    goto :goto_13

    :cond_26
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    new-instance v4, Lcom/vega/aimoment/report/GalleryNext;

    const-string v5, "pianke"

    const-string v6, "pianke"

    sget-object v1, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const/16 v9, 0x8

    move-object/from16 v8, v32

    move-object/from16 v10, v32

    invoke-direct/range {v4 .. v10}, Lcom/vega/aimoment/report/GalleryNext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3}, Lcom/vega/aicreator/report/Reportable;->d(Lorg/json/JSONObject;)V

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->r6()V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v2}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->p6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v2}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->m6()Z

    move-result v1

    if-eqz v1, :cond_29

    goto/16 :goto_0

    :cond_29
    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onGalleryInit$3$1;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120184

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1
.end method

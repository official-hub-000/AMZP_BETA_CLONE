.class public Lcom/vega/gallery/fragment/MediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# instance fields
.field public final k1:Lkotlin/Lazy;

.field public l1:Z

.field public m1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/MediaSelectFragment$retouchUri$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/MediaSelectFragment$retouchUri$2;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment;->k1:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment;->l1:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_fragment_MediaSelectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static final synthetic N5(Lcom/vega/gallery/fragment/MediaSelectFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->s5()V

    return-void
.end method


# virtual methods
.method public final O5()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/gallery/fragment/MediaSelectFragment;->INVOKEVIRTUAL_com_vega_gallery_fragment_MediaSelectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final P5(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/local/MediaData;)V
    .locals 12

    sget-object v1, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "new"

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1f8

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v7

    invoke-static/range {v1 .. v11}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->e(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;ZI)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "image_editor_enable"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->x5(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_editor_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "new_project"

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->i0:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_function_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    return-void

    :cond_3
    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/local/MediaData;)V

    invoke-interface {v1, p1, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v3, v0, :cond_d

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const v8, 0x7f121109

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "init_add_text"

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, "selected_add_text"

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v4

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, v4, Lcom/vega/gallery/ui/GalleryParams;->D:I

    const v0, 0x7f0c0c66

    if-ne v3, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->F5()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0c0c6d

    iput v0, v4, Lcom/vega/gallery/ui/GalleryParams;->D:I

    :cond_4
    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptV2AbTest()Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B4()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0c0c6b

    iput v0, v4, Lcom/vega/gallery/ui/GalleryParams;->D:I

    :cond_5
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_7

    :cond_6
    const v0, 0x7f0c0d72

    iput v0, v4, Lcom/vega/gallery/ui/GalleryParams;->D:I

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iput-boolean v2, v4, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    iput v2, v4, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const v0, 0x7f080ca8

    iput v0, v4, Lcom/vega/gallery/ui/GalleryParams;->F:I

    :cond_7
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D4()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->M4()Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iput v2, v4, Lcom/vega/gallery/ui/GalleryParams;->D:I

    const v0, 0x7f0c0c6c

    iput v0, v4, Lcom/vega/gallery/ui/GalleryParams;->E:I

    :cond_8
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->l5()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0c09fb

    iput v0, v4, Lcom/vega/gallery/ui/GalleryParams;->D:I

    iput v2, v4, Lcom/vega/gallery/ui/GalleryParams;->E:I

    iput-boolean v5, v4, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    const v0, 0x7f122c25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v4, Lcom/vega/gallery/ui/GalleryParams;->Y0:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const v1, 0x7fffffff

    if-eqz v2, :cond_a

    const-string v0, "max_video_count"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_a
    iput v1, v4, Lcom/vega/gallery/ui/GalleryParams;->r2:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v3

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_b

    const-string v0, "gallery_material_limit_min_duration"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_b
    iput-wide v1, v4, Lcom/vega/gallery/ui/GalleryParams;->v2:J

    iput-boolean v5, v4, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->X1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, v4, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lcom/vega/gallery/ui/GalleryParams;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$3;

    invoke-direct {v0, p0, v4}, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$3;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->D1:Lkotlin/jvm/functions/Function1;

    :cond_c
    iput-boolean v5, v4, Lcom/vega/gallery/ui/GalleryParams;->x:Z

    return-object v4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final f5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->h5()V

    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final h5()V
    .locals 9

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v5, :cond_4

    if-eq v0, v4, :cond_4

    const v0, 0x7f120c8f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v4, :cond_7

    return-void

    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;

    invoke-direct {v6, v0, v1, p0, v4}, Lcom/vega/gallery/fragment/MediaSelectFragment$handleJumpRetouchEditor$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_b

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/fragment/MediaSelectFragment;->P5(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/local/MediaData;)V

    :cond_d
    return-void
.end method

.method public j4()V
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->a1:Lcom/vega/gallery/view/BaseUIHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/view/BaseUIHelper;->c()V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;->d()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->F5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const v0, 0x7f120c8b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "RESULT_KEY_NOT_SHOW_QUESTIONNAIRE"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment;->m1:Z

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/gallery/ui/StandardGalleryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/fragment/MediaSelectFragment$onViewCreated$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/gallery/fragment/MediaSelectFragment$onViewCreated$1;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r4()Lcom/vega/gallery/view/BaseUIHelper;
    .locals 6

    const-class v0, Lcom/vega/cutsameapi/multicutsame/MultiCutSameTabABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/multicutsame/MultiCutSameTabABConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameapi/multicutsame/MultiCutSameTabABConfig;->a()Z

    move-result v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RecommendPromptAbTest;->c()Z

    move-result v4

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/VeryImportantConfig;->a()Ljava/util/List;

    move-result-object v1

    const-string v0, "auto_cut_prompt"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-class v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfig;->getEnableToAILabAgent()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentSettingV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfigV2;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfigV2;->getEnableToAILabAgent()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkShowPromptUI enableTabStyle: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; promptEnableAb: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; isBlock: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; autoCutToAgent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->l5()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/gallery/view/AIPostPromptUIHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/vega/gallery/view/AIPostPromptUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V

    :goto_1
    return-object v2

    :cond_3
    new-instance v2, Lcom/vega/gallery/view/NormalUIHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/vega/gallery/view/NormalUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B4()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    new-instance v2, Lcom/vega/gallery/view/PromptUIHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    invoke-direct {v2, v1, p0, v0}, Lcom/vega/gallery/view/PromptUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final s5()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/gallery/fragment/MediaSelectFragment$onCancel$1;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z5()V
    .locals 1

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->a1:Lcom/vega/gallery/view/BaseUIHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/view/BaseUIHelper;->e()V

    :cond_0
    return-void
.end method

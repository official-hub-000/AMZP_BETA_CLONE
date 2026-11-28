.class public final Lcom/vega/gallery/GalleryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/export/IGalleryApi;
.implements LX/0NS;


# static fields
.field public static final a:Lcom/vega/gallery/GalleryImpl;

.field public static b:Lcom/vega/edit/base/model/PrePrepareSessionTool;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/GalleryImpl;

    invoke-direct {v0}, Lcom/vega/gallery/GalleryImpl;-><init>()V

    sput-object v0, Lcom/vega/gallery/GalleryImpl;->a:Lcom/vega/gallery/GalleryImpl;

    sget-object v0, Lcom/vega/gallery/GalleryImpl$editorAPi$2;->e:Lcom/vega/gallery/GalleryImpl$editorAPi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/GalleryImpl;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_GalleryImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/gallery/GalleryImpl;->INVOKEVIRTUAL_com_vega_gallery_GalleryImpl_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_GalleryImpl_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwlEFlGAgjdMADJxzQ=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static l(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    sget-object v0, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "new"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1f8

    move-object v3, p2

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v6

    invoke-static/range {v0 .. v10}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->e(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;ZI)V

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;

    invoke-direct {v0, p0, p1, v3, p3}, Lcom/vega/gallery/GalleryImpl$openRetouchEditor$1;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "home"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-direct {v3}, Lcom/vega/edit/base/model/PrePrepareSessionTool;-><init>()V

    sput-object v3, Lcom/vega/gallery/GalleryImpl;->b:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    new-instance v2, Lcom/vega/edit/base/model/PrepareSessionConfig;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/base/model/PrepareSessionConfig;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->f(Lcom/vega/edit/base/model/PrepareSessionConfig;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v1, v0}, Lcom/vega/ve/utils/VEUtils;->i(Ljava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final d(Lcom/vega/gallery/ui/main/MediaGridGallery;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/main/MediaGridGallery;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v8, :cond_4

    instance-of v0, v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f121090

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/gallery/GalleryImpl$handleJumpRetouchEditor$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/gallery/GalleryImpl$handleJumpRetouchEditor$1;-><init>(Landroid/app/Activity;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/ui/main/MediaGridGallery;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v12

    move-object v2, v12

    move-object v3, v6

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    invoke-virtual {v9}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSelected()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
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

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v5, :cond_7

    if-eq v0, v4, :cond_7

    const v0, 0x7f120c8f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v4, :cond_a

    return-void

    :cond_a
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_c

    :cond_b
    return-void

    :cond_c
    invoke-static {v7, v1, v10, v11}, Lcom/vega/gallery/GalleryImpl;->l(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 11

    const-string v0, ""

    move-object v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1f0

    move-object v4, p3

    move-object v7, v5

    move-object v8, v5

    move v9, v6

    invoke-static/range {v0 .. v10}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->e(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/util/List;Landroid/content/Intent;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Landroid/content/Intent;",
            "Z)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v6, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    sget-object v9, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lemon/lv/DraftLoadManager;->c:J

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->b:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v12, 0x1

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jump to edit page, toNewImageEditor:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v12, :cond_b

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "//image_edit"

    :goto_1
    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v5, "key_project_ext_uri"

    move-object v0, v10

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v8, p3

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_7

    const-string v6, "other"

    if-eqz v8, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v6

    if-eqz v8, :cond_3

    :cond_2
    const-string v0, "request_scene"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_3
    :goto_3
    invoke-virtual {v9, v6, v5}, Lcom/lemon/lv/DraftLoadManager;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v8, :cond_4

    const-string v0, "key_is_from_home_creation"

    invoke-virtual {v8, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    :cond_4
    sget-object v0, Lcom/vega/gallery/GalleryImpl;->b:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    if-nez v9, :cond_6

    :cond_5
    sget-object v6, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v5, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    :cond_6
    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    const/4 v11, 0x0

    new-instance v8, Lcom/vega/gallery/GalleryImpl$preGenProject$1;

    invoke-direct/range {v8 .. v13}, Lcom/vega/gallery/GalleryImpl$preGenProject$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

    const/16 v18, 0x2

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v5

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_7
    if-eqz v12, :cond_8

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "single_function_type"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_project"

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "lynx_data"

    invoke-static {v4, v1, v2}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "open_edit_activity"

    const-string v0, "start open EditActivity"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->a:J

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->f:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {v3, v4}, Lcom/vega/gallery/GalleryImpl;->INVOKEVIRTUAL_com_vega_gallery_GalleryImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_8
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v6, v0

    goto/16 :goto_3

    :cond_a
    move-object v0, v7

    goto/16 :goto_2

    :cond_b
    const-string v0, "//editor/edit"

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/gallery/BaseMediaData;)V
    .locals 18

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "home"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vega/gallery/GalleryImpl;->b:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3, v0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_5

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v5, :cond_1

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_1

    sget-object v5, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/ve/api/VEDebugConfigHelper;->j:Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_1

    const-string v5, "home"

    const-string v6, "tutorial"

    const-string v7, "tutorial_detail"

    const-string v8, "new_guide"

    const-string v9, "feed_tutorial"

    const-string v10, "help_center"

    const-string v11, "feed_topic"

    const-string v12, "business_topic"

    const-string v13, "coursework_publish"

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/gallery/GalleryImpl$onSelectedChange$1$1;

    invoke-direct {v15, v2, v14}, Lcom/vega/gallery/GalleryImpl$onSelectedChange$1$1;-><init>(Lcom/vega/gallery/BaseMediaData;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/gallery/GalleryImpl$onSelectedChange$2;

    invoke-direct {v2, v1, v0, v14}, Lcom/vega/gallery/GalleryImpl$onSelectedChange$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    move-object v6, v2

    move-object v8, v5

    move-object v3, v3

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void

    :cond_3
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->d:Z

    goto :goto_2

    :cond_4
    move-object v2, v14

    goto/16 :goto_1

    :cond_5
    move-object v5, v14

    goto/16 :goto_0
.end method

.method public final i(Lcom/vega/gallery/export/GotoEditTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/gallery/export/GotoEditTask;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->f:Lcom/lemon/lv/RecordTime;

    invoke-virtual {v0}, Lcom/lemon/lv/RecordTime;->b()V

    new-instance v0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepare$2;

    invoke-direct {v0, p1}, Lcom/vega/gallery/GalleryImpl$gotoEditPrepare$2;-><init>(Lcom/vega/gallery/export/GotoEditTask;)V

    invoke-static {p1, v0}, Lcom/vega/gallery/GotoEditTaskKt;->a(Lcom/vega/gallery/export/GotoEditTask;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->f:Lcom/lemon/lv/RecordTime;

    invoke-virtual {v0}, Lcom/lemon/lv/RecordTime;->b()V

    new-instance v0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1;

    invoke-direct {v0, p1}, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1;-><init>(Lcom/vega/gallery/export/GotoEditTask;)V

    invoke-static {p1, v0}, Lcom/vega/gallery/GotoEditTaskKt;->a(Lcom/vega/gallery/export/GotoEditTask;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 14

    move-object v5, p1

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/NotifyUtils;->a:Lcom/vega/core/utils/NotifyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/NotifyUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/lv/libpush/IPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8, v8}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/libpush/IPushService;

    instance-of v0, v5, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "has_request_notification"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v5, Landroid/app/Activity;

    const-string v6, "notify_popup_album"

    const-string v7, "notify_popup_album"

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v4 .. v10}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/vega/infrastructure/util/DeviceUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->u()Lcom/lemon/lv/editor/proxy/IPush;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPush;->a()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v3, Lcom/vega/gallery/GalleryImpl;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorService;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorService;->j()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    sget-object v10, Lcom/vega/gallery/GalleryImpl$askForNotifyPermission$2;->e:Lcom/vega/gallery/GalleryImpl$askForNotifyPermission$2;

    new-instance v11, Lcom/vega/gallery/GalleryImpl$askForNotifyPermission$3;

    invoke-direct {v11, v5}, Lcom/vega/gallery/GalleryImpl$askForNotifyPermission$3;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    const/16 v13, 0x18

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122ca2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f122ca1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1211a5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->j(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwlEFlGAgjdMADJxzQ=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorService;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorService;->g()V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_2
.end method

.method public final k(Ljava/lang/String;Lcom/vega/gallery/GalleryData;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p2

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->j:Ljava/lang/Boolean;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const-string v4, "home"

    const-string v5, "tutorial"

    const-string v6, "tutorial_detail"

    const-string v7, "new_guide"

    const-string v8, "feed_tutorial"

    const-string v9, "help_center"

    const-string v10, "feed_topic"

    const-string v11, "business_topic"

    const-string v12, "coursework_publish"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/gallery/GalleryImpl$onPreview$1$1;

    invoke-direct {v14, v1, v13}, Lcom/vega/gallery/GalleryImpl$onPreview$1$1;-><init>(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    move-object v0, v13

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->d:Z

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lcom/vega/gallery/GalleryImpl;->b:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->c()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/gallery/GalleryImpl;->b:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    return-void
.end method

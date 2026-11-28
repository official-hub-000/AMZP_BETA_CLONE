.class public final Lcom/vega/publishshare/utils/ShareHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publishshare/utils/ShareHelper$Companion;,
        Lcom/vega/publishshare/utils/ShareHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/publishshare/utils/ShareHelper$Companion;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/shareapi/IShareManager;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$Companion;

    invoke-direct {v0}, Lcom/vega/publishshare/utils/ShareHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/publishshare/utils/ShareHelper;->g:Lcom/vega/publishshare/utils/ShareHelper$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "edit"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/publishshare/utils/ShareHelper;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publishshare/utils/ShareHelper;->e:Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$1;

    invoke-direct {v0, p0}, Lcom/vega/publishshare/utils/ShareHelper$1;-><init>(Lcom/vega/publishshare/utils/ShareHelper;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static INVOKESTATIC_com_vega_publishshare_utils_ShareHelper_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContentProviderHook"

    const-string v0, "hook_getUriForFile"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.xt.retouch.provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/xt/retouch/applauncher/module/ContentProviderHook;->reportFileAccess(Ljava/io/File;)V

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v1, p11

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v5, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v4, v10

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v5, v10

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v9, v10

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v10}, Lcom/vega/publishshare/utils/ShareHelper;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v10, p10

    goto :goto_0
.end method

.method public static c(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/Boolean;ZLandroid/os/Bundle;IZLjava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v11, p5

    move-object/from16 v7, p11

    move/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v14, p8

    move-object/from16 v16, p10

    move-object/from16 v17, p12

    move/from16 v15, p9

    move-object/from16 v19, p14

    move-object/from16 v18, p13

    move/from16 v1, p16

    move-object/from16 v20, p15

    and-int/lit8 v0, v1, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v11, v3

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v13, v3

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object/from16 v16, v3

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    sget-object v7, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v17, v3

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 v18, v3

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v19, v3

    :cond_9
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v20, v3

    :cond_a
    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_b

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v4}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/shareapi/IShareApi;->t(Landroid/app/Activity;)Z

    move-result v9

    sget-object p1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    const/16 p0, 0x0

    new-instance v4, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;

    move-object/from16 v10, p3

    invoke-direct/range {v4 .. v21}, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;-><init>(Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/Boolean;ZLandroid/os/Bundle;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x2

    move-object/from16 p3, p0

    move-object/from16 p4, v4

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    iget-object v3, v5, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v3, :cond_c

    move-object v3, v1

    :cond_c
    iget-object v2, v5, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    const-string v0, "tiktok"

    invoke-virtual {v6, v3, v0, v2, v1}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;)V
    .locals 9

    const-string v2, "share_review"

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 p3, 0x118

    move-object v4, p2

    move v8, p4

    move p0, p5

    move-object p2, p6

    move-object v6, v5

    move-object p1, v5

    invoke-static/range {v1 .. v12}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic g(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V
    .locals 6

    const-string v5, "instagram"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move p0, p5

    move p1, p6

    move-object p2, p7

    invoke-virtual/range {v0 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->f(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public static l(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/shareapi/third/GidType;IZLjava/lang/String;I)V
    .locals 26

    move/from16 v1, p12

    move/from16 v24, p10

    move/from16 v23, p9

    move-object/from16 v3, p8

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/16 v23, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 v24, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    const/16 v25, 0x0

    if-eqz v0, :cond_c

    :goto_0
    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v2

    :cond_3
    iget-object v6, v4, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    const-string v0, "facebook"

    invoke-virtual {v11, v8, v0, v6, v1}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    move-object/from16 v6, p4

    if-nez v6, :cond_b

    move-object v15, v2

    :goto_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x330

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v22}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/shareapi/IShareApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v8, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v3}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/vega/shareapi/IShareApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v8, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v10

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_4

    const-string v1, "template_id"

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v4, Lcom/vega/publish/PublishShareReportInfo;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v6, "video_type_id"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v1, "tab_name"

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lcom/vega/publish/PublishShareReportInfo;->h:Ljava/lang/String;

    const-string v6, "enter_from"

    if-eqz v8, :cond_6

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "push_"

    invoke-static {v8, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v8, v4, Lcom/vega/publish/PublishShareReportInfo;->y:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v1, "rule_id"

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v4, Lcom/vega/publish/PublishShareReportInfo;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v8, v4, Lcom/vega/publish/PublishShareReportInfo;->i:Ljava/lang/String;

    const-string v1, "root_category"

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v4, Lcom/vega/publish/PublishShareReportInfo;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v8, v4, Lcom/vega/publish/PublishShareReportInfo;->t:Ljava/lang/String;

    const-string v1, "tutorial_collection_id"

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lcom/vega/publish/PublishShareReportInfo;->u:Ljava/lang/String;

    const-string v1, "tutorial_collection_name"

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v8, v4, Lcom/vega/publish/PublishShareReportInfo;->x:Ljava/lang/String;

    if-nez v8, :cond_9

    move-object v8, v2

    :cond_9
    const-string v1, "section"

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/publish/PublishShareReportInfo;->A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    move-object v15, v6

    goto/16 :goto_1

    :cond_c
    move-object/from16 v25, p11

    goto/16 :goto_0

    :cond_d
    iget-object v2, v4, Lcom/vega/publish/PublishShareReportInfo;->B:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    const-string v1, "edit_banner_h5"

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "project"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/share/FacebookCallbackManager;->b:Ljava/util/Map;

    const-string v1, "com.facebook.katana"

    invoke-static {v5, v1}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v22

    move-object/from16 v20, p6

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v21, v4

    invoke-virtual/range {v18 .. v25}, Lcom/vega/publishshare/utils/ShareHelper;->e(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v1, v5}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v1, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-interface {v12}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iget-object v3, v4, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    sget-object v2, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    invoke-static {v2, v0}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v5, v3, v1}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v2, v0}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/third/GidType;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;I)V
    .locals 25

    move/from16 v2, p13

    move-object/from16 v24, p12

    move/from16 v23, p11

    move/from16 v22, p10

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_0

    sget-object v8, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    :cond_0
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    :cond_1
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_2

    const/16 p9, 0x0

    :cond_2
    and-int/lit16 v1, v2, 0x200

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    const/4 v15, 0x1

    :goto_0
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_3

    const/16 v22, 0x0

    :cond_3
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_4

    const/16 v23, 0x0

    :cond_4
    and-int/lit16 v1, v2, 0x2000

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v24, v11

    :cond_5
    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "com.instagram.android"

    invoke-static {v1, v3}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v20

    sget-object v5, Lcom/vega/publishshare/utils/ShareHelper$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v4, :cond_e

    const-string v21, "instagram_story"

    :goto_1
    move-object/from16 v18, p7

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v19, v14

    invoke-virtual/range {v16 .. v24}, Lcom/vega/publishshare/utils/ShareHelper;->f(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;IZLjava/lang/String;)V

    if-nez v20, :cond_6

    const v0, 0x7f122c89

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_2
    return-void

    :cond_6
    if-eqz p9, :cond_7

    sget-object v3, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v0, v6, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "//join_template_and_tutorial"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "share_type"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_2

    :cond_7
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v6, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v2, v6, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-interface {v4, v5, v2, v11}, Lcom/lemon/vega/ug/api/IShareService;->n(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    if-eq v8, v2, :cond_9

    move-object/from16 v20, p5

    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    :cond_9
    iget-object v7, v6, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    sget-object v13, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    const/16 v17, 0x30

    move-object v12, v11

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v17}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    :cond_a
    :goto_5
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v0, v1}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v0, v6, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v14, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    invoke-static {v8, v11}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v2, v11}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    sget-object v13, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_4

    :cond_c
    sget-object v4, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    if-eq v8, v4, :cond_d

    sget-object v4, Lcom/vega/shareapi/ShareType;->h:Lcom/vega/shareapi/ShareType;

    if-ne v8, v4, :cond_a

    :cond_d
    iget-object v4, v6, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    const/16 p2, 0x30

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move/from16 p0, v15

    move-object/from16 p1, v3

    invoke-static/range {v16 .. v27}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    goto :goto_5

    :cond_e
    const-string v21, "instagram"

    goto/16 :goto_1

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public static n(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;->a:Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil;->b(Landroid/content/Context;)Z

    move-result v0

    const-string v4, "lemon8"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v14, 0x110

    move-object/from16 v6, p4

    move/from16 v11, p6

    move-object/from16 v13, p7

    move-object v12, v8

    invoke-static/range {v3 .. v14}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v3, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    sget-object v14, Lcom/vega/shareapi/ShareType;->u:Lcom/vega/shareapi/ShareType;

    const/16 p7, 0x370

    move-object v12, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move/from16 p5, v10

    move-object/from16 p6, v8

    invoke-static/range {v12 .. v23}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v0, v1}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public static o(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jp.naver.line.android"

    invoke-static {v1, v0}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const-string v9, "line"

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x118

    move-object/from16 v11, p4

    move/from16 v16, p6

    move-object/from16 v18, p7

    move-object v13, v12

    move-object/from16 v17, v12

    invoke-static/range {v8 .. v19}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v14, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v4, v14, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v3, v14, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    const-string v0, "line"

    invoke-virtual {v8, v7, v0, v4, v3}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_0

    const v0, 0x7f1213e0

    const/16 v5, 0xfe

    move v1, v15

    move v2, v15

    move v3, v15

    move v4, v15

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, v8, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    sget-object v5, Lcom/vega/shareapi/ShareType;->k:Lcom/vega/shareapi/ShareType;

    const/4 v4, 0x0

    const/16 p5, 0x0

    const/16 p7, 0x370

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v14

    move-object/from16 p6, v6

    invoke-static/range {v15 .. v26}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v0, v1}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v0, v8, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v14, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v5, v4}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v7, v0

    goto :goto_0
.end method

.method public static p(Lcom/vega/publishshare/utils/ShareHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;I)V
    .locals 11

    move/from16 v1, p9

    move-object/from16 p8, p8

    move/from16 p7, p7

    move/from16 p6, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/16 p6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/16 p7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object/from16 p8, v10

    :cond_2
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p5

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.linkedin.android"

    invoke-static {v0, v1}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p5

    move-object p3, p4

    move-object p1, v3

    move-object p2, v7

    move-object p4, p0

    invoke-virtual/range {p1 .. p8}, Lcom/vega/publishshare/utils/ShareHelper;->h(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V

    iget-object v4, v3, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    sget-object v5, Lcom/vega/shareapi/ShareType;->e:Lcom/vega/shareapi/ShareType;

    const v1, 0x7f120eb2

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "https://capcut-yt.onelink.me/W3Oy/ownb0t02"

    const/4 p1, 0x0

    move-object v2, v5

    const/16 p3, 0x340

    move-object p2, v10

    invoke-static/range {v3 .. v14}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v0, v3, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    invoke-static {v2, v10}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v2, v10}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Lcom/vega/shareapi/third/GidType;)V
    .locals 17

    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    move-object/from16 v2, p1

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.snapchat.android"

    invoke-static {v2, v0}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "SNAPCHAT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 p5, 0x118

    move-object/from16 v14, p4

    move/from16 p1, p6

    move/from16 p2, p7

    move-object/from16 p4, p8

    move-object/from16 v16, v15

    move-object/from16 p3, v15

    move-object/from16 p0, v1

    invoke-static/range {v11 .. v22}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v5, v1, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    invoke-virtual {v11, v9, v8, v5, v0}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_0

    const v0, 0x7f120d7d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, v11, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    sget-object v5, Lcom/vega/shareapi/ShareType;->x:Lcom/vega/shareapi/ShareType;

    const/16 p6, 0x0

    const/16 p8, 0x330

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 p0, v7

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    move-object/from16 p7, v6

    invoke-static/range {v14 .. v25}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v0, v2}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v0, v11, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v5, v4}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v9, v0

    goto :goto_0
.end method

.method public static s(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;Ljava/util/Map;Ljava/lang/String;JLjava/lang/Boolean;Landroid/os/Bundle;ZILjava/lang/Long;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;I)V
    .locals 31

    move/from16 v1, p28

    move-object/from16 v18, p25

    move-object/from16 v17, p24

    move/from16 v23, p23

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v26, p12

    move/from16 v11, p13

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    move/from16 v12, p16

    move-object/from16 v21, p26

    move-object/from16 v14, p20

    move/from16 v29, p17

    move-object/from16 v30, p18

    move-object/from16 v13, p19

    move-object/from16 v15, p21

    move-object/from16 v16, p22

    and-int/lit16 v0, v1, 0x100

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v9, v22

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    move-object/from16 v10, v22

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 v26, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v19, v22

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v20, v22

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v29, 0x0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v30, v22

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v13, v22

    :cond_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    sget-object v14, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v15, v22

    :cond_b
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v16, v22

    :cond_c
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v23, 0x0

    :cond_d
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v17, v22

    :cond_e
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v18, v22

    :cond_f
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v21, v22

    :cond_10
    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    :goto_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const/16 p0, 0x0

    new-instance v2, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;

    move-wide/from16 v24, p8

    move-object/from16 v28, p7

    move-object/from16 v8, p4

    move-object/from16 v27, v1

    invoke-direct/range {v2 .. v31}, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;-><init>(Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Landroid/os/Bundle;IZLjava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;ZJZLjava/util/Map;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x3

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    move-object/from16 p4, v2

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_11
    move-object/from16 v22, p27

    goto :goto_0
.end method

.method public static t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V
    .locals 12

    move/from16 v1, p11

    move/from16 v9, p9

    move-object/from16 v8, p6

    move-object/from16 v2, p7

    move-object/from16 v7, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v7, v11

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v8, v11

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    :goto_0
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    const/4 p0, 0x0

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;

    invoke-direct/range {v0 .. v12}, Lcom/vega/publishshare/utils/ShareHelper$shareToThird$1;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/shareapi/IShareManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x2

    move-object p3, p0

    move-object/from16 p4, v0

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    move-object/from16 v11, p10

    goto :goto_0
.end method

.method public static u(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.twitter.android"

    invoke-static {v1, v0}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const-string v9, "twitter"

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x118

    move-object/from16 v11, p4

    move/from16 v16, p6

    move-object/from16 v18, p7

    move-object v13, v12

    move-object/from16 v17, v12

    invoke-static/range {v8 .. v19}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v14, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v4, v14, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v3, v14, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    const-string v0, "twitter"

    invoke-virtual {v8, v7, v0, v4, v3}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_0

    const v0, 0x7f120bc7

    const/16 v5, 0xfe

    move v1, v15

    move v2, v15

    move v3, v15

    move v4, v15

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, v8, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    sget-object v5, Lcom/vega/shareapi/ShareType;->s:Lcom/vega/shareapi/ShareType;

    const/4 v4, 0x0

    const/16 p5, 0x0

    const/16 p7, 0x370

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v14

    move-object/from16 p6, v6

    invoke-static/range {v15 .. v26}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v0, v1}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v0, v8, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v14, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v5, v4}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v7, v0

    goto :goto_0
.end method

.method public static v(Lcom/vega/publishshare/utils/ShareHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;I)V
    .locals 23

    move/from16 v1, p11

    move-object/from16 v10, p4

    move-object/from16 v22, p10

    move/from16 v21, p9

    move/from16 v20, p8

    move-object/from16 v13, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    sget-object v13, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/16 v20, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/16 v21, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v22, v11

    :cond_3
    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.whatsapp"

    invoke-static {v0, v1}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v19

    move-object/from16 v17, p5

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v18, v14

    invoke-virtual/range {v15 .. v22}, Lcom/vega/publishshare/utils/ShareHelper;->j(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V

    if-nez v19, :cond_4

    const v0, 0x7f1234a2

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_4
    iget-object v7, v6, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    sget-object v8, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    if-nez p3, :cond_5

    :goto_1
    const/4 v15, 0x0

    move-object v3, v8

    const/16 v17, 0x330

    move-object v12, v11

    move-object/from16 v16, v11

    invoke-static/range {v6 .. v17}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v0, v6, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v14, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    invoke-static {v3, v11}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v3, v11}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object/from16 v10, p3

    goto :goto_1
.end method

.method public static w(Lcom/vega/publishshare/utils/ShareHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;I)V
    .locals 11

    move/from16 v1, p9

    move-object/from16 p8, p8

    move/from16 p7, p7

    move/from16 p6, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/16 p6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/16 p7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object/from16 p8, v10

    :cond_2
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p5

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.google.android.youtube"

    invoke-static {v0, v1}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p5

    move-object p3, p4

    move-object p1, v3

    move-object p2, v7

    move-object p4, p0

    invoke-virtual/range {p1 .. p8}, Lcom/vega/publishshare/utils/ShareHelper;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V

    if-nez p5, :cond_3

    const v0, 0x7f122fdd

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_3
    iget-object v4, v3, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    sget-object v5, Lcom/vega/shareapi/ShareType;->r:Lcom/vega/shareapi/ShareType;

    const v1, 0x7f120eb2

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "https://www.capcut.com/?utm_source=youtube&utm_medium=soical&utm_campaign=export_from_toolshare"

    const/4 p1, 0x0

    move-object v2, v5

    const/16 p3, 0x340

    move-object p2, v10

    invoke-static/range {v3 .. v14}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v0, v3, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    invoke-static {v2, v10}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v2, v10}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;

    move-object/from16 v2, p0

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v12}, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;-><init>(Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;IZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "facebook"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v11, 0x110

    move-object v0, p0

    move-object v3, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v10, p7

    move-object v9, v5

    invoke-static/range {v0 .. v11}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;IZLjava/lang/String;)V
    .locals 15

    move-object/from16 v4, p5

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v14, 0x110

    move-object v3, p0

    move-object/from16 v6, p2

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v13, p8

    move-object v12, v8

    invoke-static/range {v3 .. v14}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "instagram"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "ins"

    :cond_0
    iget-object v0, v9, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, v9, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V
    .locals 16

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "linkedin"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v15, 0x110

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v14, p7

    move-object v13, v9

    invoke-static/range {v4 .. v15}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, v10, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    const-string v0, "linkedin"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;)V
    .locals 16

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "other"

    const/4 v8, 0x0

    const/16 v15, 0x118

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v14, p6

    move-object v9, v8

    move-object v13, v8

    invoke-static/range {v4 .. v15}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, v10, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    const-string v0, "other"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V
    .locals 16

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "whatsapp"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v15, 0x110

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v14, p7

    move-object v13, v9

    invoke-static/range {v4 .. v15}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, v10, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V
    .locals 16

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "youtube"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v15, 0x110

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v14, p7

    move-object v13, v9

    invoke-static/range {v4 .. v15}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, v10, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    const-string v0, "youtube"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/vega/publishshare/utils/ShareHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public final onShareVideoOnly(Lcom/lemon/export/share/ShareVideoOnlyEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-interface {v1, v3, v0, v5}, Lcom/lemon/vega/ug/api/IShareService;->n(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/lemon/export/share/ShareVideoOnlyEvent;->a:Lcom/lemon/export/share/ShareResultType;

    sget-object v0, Lcom/lemon/export/share/ShareResultType$Ins;->a:Lcom/lemon/export/share/ShareResultType$Ins;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    :goto_1
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;

    invoke-direct {v6, p0, v0, v2, v5}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoOnly$1;-><init>(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v0, Lcom/lemon/export/share/ShareResultType$InsStory;->a:Lcom/lemon/export/share/ShareResultType$InsStory;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lemon/export/share/ShareResultType$InsFeed;->a:Lcom/lemon/export/share/ShareResultType$InsFeed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/shareapi/ShareType;->h:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onShareVideoWithTemplate(Lcom/lemon/export/share/ShareWithTemplateEvent;)V
    .locals 26
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lemon/export/share/ShareWithTemplateEvent;->c:Lcom/lemon/export/share/ShareResultType;

    sget-object v0, Lcom/lemon/export/share/ShareResultType$Ins;->a:Lcom/lemon/export/share/ShareResultType$Ins;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    :goto_0
    iget-object v4, v3, Lcom/lemon/export/share/ShareWithTemplateEvent;->b:Lcom/lemon/export/share/JoinResultType;

    sget-object v0, Lcom/lemon/export/share/JoinResultType$Token;->a:Lcom/lemon/export/share/JoinResultType$Token;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_3

    new-instance v4, Lcom/vega/shareapi/third/ShareContent;

    new-instance v5, Lcom/vega/shareapi/third/GidContent;

    iget-object v3, v3, Lcom/lemon/export/share/ShareWithTemplateEvent;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v5, v3, v2}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    iget-object v6, v0, Lcom/vega/publishshare/utils/ShareHelper;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v4, v4

    const v25, 0xffff4

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move-object v15, v7

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-direct/range {v4 .. v25}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/shareapi/IShareApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v6, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v2}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/share/ShareChannelManager;->n()Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->a()Z

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_2

    sget-object v2, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    if-ne v8, v2, :cond_2

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareApi;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$1;

    invoke-direct {v1, v4, v0, v8}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$1;-><init>(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;)V

    invoke-interface {v3, v2, v4, v1}, Lcom/vega/shareapi/IShareApi;->o(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/export/share/ShareResultType$InsStory;->a:Lcom/lemon/export/share/ShareResultType$InsStory;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/export/share/ShareResultType$InsFeed;->a:Lcom/lemon/export/share/ShareResultType$InsFeed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, Lcom/vega/shareapi/ShareType;->h:Lcom/vega/shareapi/ShareType;

    goto/16 :goto_0

    :cond_2
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$2;

    invoke-direct {v2, v4, v0, v8, v3}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$2;-><init>(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v3

    move-object v7, v3

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/lemon/export/share/JoinResultType$Link;->a:Lcom/lemon/export/share/JoinResultType$Link;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v4, Lcom/vega/shareapi/third/ShareContent;

    new-instance v5, Lcom/vega/shareapi/third/GidContent;

    iget-object v3, v3, Lcom/lemon/export/share/ShareWithTemplateEvent;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v5, v3, v2}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    iget-object v6, v0, Lcom/vega/publishshare/utils/ShareHelper;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v2, v4

    const v25, 0xff7f4

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move-object v15, v7

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-direct/range {v4 .. v25}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;

    invoke-direct {v12, v2, v0, v8, v7}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTemplate$3;-><init>(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v7

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    iget-object v0, v0, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    sget-object v0, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    invoke-static {v0, v1}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onShareVideoWithTutorial(Lcom/lemon/export/share/ShareWithTutorialEvent;)V
    .locals 26
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lemon/export/share/ShareWithTutorialEvent;->c:Lcom/lemon/export/share/ShareResultType;

    sget-object v0, Lcom/lemon/export/share/ShareResultType$Ins;->a:Lcom/lemon/export/share/ShareResultType$Ins;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    :goto_0
    iget-object v4, v3, Lcom/lemon/export/share/ShareWithTutorialEvent;->b:Lcom/lemon/export/share/JoinResultType;

    sget-object v0, Lcom/lemon/export/share/JoinResultType$Token;->a:Lcom/lemon/export/share/JoinResultType$Token;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_3

    new-instance v4, Lcom/vega/shareapi/third/ShareContent;

    new-instance v5, Lcom/vega/shareapi/third/GidContent;

    iget-object v3, v3, Lcom/lemon/export/share/ShareWithTutorialEvent;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    invoke-direct {v5, v3, v2}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    iget-object v6, v0, Lcom/vega/publishshare/utils/ShareHelper;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v4, v4

    const v25, 0xffff4

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move-object v15, v7

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-direct/range {v4 .. v25}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/shareapi/IShareApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v6, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v2}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/share/ShareChannelManager;->n()Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->a()Z

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_2

    sget-object v2, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    if-ne v8, v2, :cond_2

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareApi;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTutorial$1;

    invoke-direct {v1, v4, v0, v8}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTutorial$1;-><init>(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;)V

    invoke-interface {v3, v2, v4, v1}, Lcom/vega/shareapi/IShareApi;->o(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/export/share/ShareResultType$InsStory;->a:Lcom/lemon/export/share/ShareResultType$InsStory;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/export/share/ShareResultType$InsFeed;->a:Lcom/lemon/export/share/ShareResultType$InsFeed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, Lcom/vega/shareapi/ShareType;->h:Lcom/vega/shareapi/ShareType;

    goto/16 :goto_0

    :cond_2
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v2, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTutorial$2;

    invoke-direct {v2, v4, v0, v8, v3}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTutorial$2;-><init>(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v3

    move-object v7, v3

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/lemon/export/share/JoinResultType$Link;->a:Lcom/lemon/export/share/JoinResultType$Link;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v4, Lcom/vega/shareapi/third/ShareContent;

    new-instance v5, Lcom/vega/shareapi/third/GidContent;

    iget-object v3, v3, Lcom/lemon/export/share/ShareWithTutorialEvent;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    invoke-direct {v5, v3, v2}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    iget-object v6, v0, Lcom/vega/publishshare/utils/ShareHelper;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v2, v4

    const v25, 0xffff4

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move-object v15, v7

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-direct/range {v4 .. v25}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTutorial$3;

    invoke-direct {v12, v2, v0, v8, v7}, Lcom/vega/publishshare/utils/ShareHelper$onShareVideoWithTutorial$3;-><init>(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v7

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    iget-object v0, v0, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    sget-object v0, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    invoke-static {v0, v1}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final q(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Lcom/vega/shareapi/third/GidType;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v17, p4

    move/from16 v19, p6

    move/from16 v20, p7

    move-object/from16 v21, p8

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v18, v14

    invoke-virtual/range {v15 .. v21}, Lcom/vega/publishshare/utils/ShareHelper;->i(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;)V

    iget-object v7, v6, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    sget-object v8, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x330

    move-object v12, v11

    move-object/from16 v16, v11

    invoke-static/range {v6 .. v17}, Lcom/vega/publishshare/utils/ShareHelper;->t(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;ZLandroid/os/Bundle;I)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-interface {v0, v1}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v0, v6, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v14, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    invoke-static {v8, v11}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v8, v2}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishshare/utils/ShareHelper;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/vega/publish/template/publish/ReportUtils;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

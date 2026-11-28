.class public Lcom/vega/main/home/ui/HomeCreationFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/HomeCreationFragment$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/main/home/ui/HomeCreationFragment$Companion;

.field public static final synthetic o:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/properties/ReadWriteProperty;

.field public k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

.field public l:Z

.field public final m:Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/main/home/ui/HomeCreationFragment;

    const-string v2, "hasShowedAIPaintingIntro"

    const-string v1, "getHasShowedAIPaintingIntro()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/main/home/ui/HomeCreationFragment;->o:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/HomeCreationFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/HomeCreationFragment;->n:Lcom/vega/main/home/ui/HomeCreationFragment$Companion;

    const v0, 0x7f0c0557

    sput v0, Lcom/vega/main/home/ui/HomeCreationFragment;->p:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$inject$default$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/HomeCreationFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/ui/HomeCreationFragment$textStore$2;->e:Lcom/vega/main/home/ui/HomeCreationFragment$textStore$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/ui/HomeCreationFragment$showAIShortsEntrance$2;->e:Lcom/vega/main/home/ui/HomeCreationFragment$showAIShortsEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/ui/HomeCreationFragment$storage$2;->e:Lcom/vega/main/home/ui/HomeCreationFragment$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "show_ai_painting_intro"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->j:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->l:Z

    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->m:Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_ui_HomeCreationFragment_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yMaS1wfcyHNmjAhabkup6tcDPhJXWwm5ZVzcwz"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "androidx/fragment/app/FragmentActivity"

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

    const/16 v6, 0x2b5a

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static Y3(Lcom/vega/main/home/ui/HomeCreationFragment;Z)V
    .locals 17

    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    const-string v11, ""

    if-eqz v0, :cond_0

    sget-object v6, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    new-array v5, v4, [Lcom/vega/log/Data;

    new-instance v3, Lcom/vega/log/Data;

    const-string v1, "null"

    const-string v0, "fromSmartRecommend"

    invoke-direct {v3, v0, v1, v11}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v5, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start_creation"

    const-string v0, "gotoPickPage"

    invoke-static {v1, v0, v5}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeCreationFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->newUI()Z

    move-result v5

    const-string v0, "//media_select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "request_scene"

    const-string v10, "home"

    invoke-virtual {v3, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v1

    const-string v0, "key_creatives_enabled"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "new"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "KEY_ALBUM_FROM_TYPE"

    const-string v0, "edit"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "import"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_ai_recommend"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_edit_param"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_tool_type"

    const/4 v12, 0x0

    invoke-virtual {v3, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "split_screen_entrance"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "split_screen_entrance_in_white"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "start_timestamp"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_6

    const-string v1, "script_to_video_editor_page_album"

    :goto_1
    const-string v0, "long_text_editor_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_start_from_text"

    move/from16 v1, p1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_is_from_home_creation"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v7, Lcom/vega/main/home/ui/HomeCreationFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "key_enable_ai_shorts"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v6

    sget-object v3, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v2, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->b:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/gallery/utils/AlbumLoadHelper;->f(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    sget-object v4, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v4}, Lcom/vega/gallery/export/GalleryManager;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextToAudioAbTest()Lcom/lemon/lv/config/TextToAudioAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToAudioAbTest;->hasEntranceInHomePage()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/vega/main/home/ui/HomeCreationFragment;->Z3()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v9, Lcom/vega/gallery/export/MediaTabBuilder;

    invoke-direct {v9}, Lcom/vega/gallery/export/MediaTabBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->c()V

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->b()V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/gallery/export/GalleryManager;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a()V

    :cond_3
    invoke-virtual {v9}, Lcom/vega/gallery/export/MediaTabBuilder;->f()Lcom/vega/gallery/export/BaseMediaTabBuilder;

    const/16 v4, 0xe

    const/4 v1, 0x2

    const v8, 0x7f13019d

    if-eqz v5, :cond_4

    new-instance v10, Lcom/vega/gallery/export/MediaFragmentBuilder;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v10, v6}, Lcom/vega/gallery/export/MediaFragmentBuilder;-><init>(Landroid/content/Intent;)V

    const-string v11, "home"

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v15, 0xa

    move-object v14, v12

    invoke-static/range {v10 .. v15}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->c(Lcom/vega/gallery/export/IGalleryBuilder;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;I)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v11

    const/4 v13, 0x0

    move-object v10, v10

    move-object v12, v12

    move-object v14, v12

    move v15, v4

    invoke-static/range {v10 .. v15}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    check-cast v10, Lcom/vega/gallery/export/MediaFragmentBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/gallery/export/MediaFragmentBuilder;->e(Ljava/lang/Integer;)V

    new-instance v5, Lcom/vega/gallery/export/CloseAction;

    sget-object v0, Lcom/vega/gallery/export/CloseActionType;->a:Lcom/vega/gallery/export/CloseActionType;

    invoke-direct {v5, v0, v1}, Lcom/vega/gallery/export/CloseAction;-><init>(Lcom/vega/gallery/export/CloseActionType;I)V

    new-instance v1, Lcom/vega/gallery/export/DoneAction;

    sget-object v0, Lcom/vega/gallery/export/DoneActionType;->a:Lcom/vega/gallery/export/DoneActionType;

    invoke-direct {v1, v0, v12, v4}, Lcom/vega/gallery/export/DoneAction;-><init>(Lcom/vega/gallery/export/DoneActionType;Ljava/lang/String;I)V

    invoke-virtual {v10, v5, v1}, Lcom/vega/gallery/export/MediaFragmentBuilder;->d(Lcom/vega/gallery/export/CloseAction;Lcom/vega/gallery/export/DoneAction;)V

    invoke-virtual {v10}, Lcom/vega/gallery/export/MediaFragmentBuilder;->c()Lcom/vega/gallery/export/MainMediaFragment;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    const v1, 0x7f010052

    const v0, 0x7f010054

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    const v1, 0x7f0906cf

    const-string v0, "MediaSelectFragmentPage"

    invoke-virtual {v4, v1, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_2
    invoke-virtual {v3, v2}, Lcom/vega/gallery/utils/AlbumLoadHelper;->e(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    goto/16 :goto_0

    :cond_4
    new-instance v13, Lcom/vega/gallery/export/MediaActivityBuilder;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;-><init>(Landroid/content/Context;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v13, v10, v12, v5, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;)V

    invoke-virtual {v9}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v14

    const/16 v16, 0x0

    move-object v15, v12

    move-object/from16 p0, v12

    move/from16 p1, v4

    invoke-static/range {v13 .. v18}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->e(Ljava/lang/Integer;)V

    new-instance v5, Lcom/vega/gallery/export/CloseAction;

    sget-object v0, Lcom/vega/gallery/export/CloseActionType;->b:Lcom/vega/gallery/export/CloseActionType;

    invoke-direct {v5, v0, v1}, Lcom/vega/gallery/export/CloseAction;-><init>(Lcom/vega/gallery/export/CloseActionType;I)V

    new-instance v1, Lcom/vega/gallery/export/DoneAction;

    sget-object v0, Lcom/vega/gallery/export/DoneActionType;->a:Lcom/vega/gallery/export/DoneActionType;

    invoke-direct {v1, v0, v12, v4}, Lcom/vega/gallery/export/DoneAction;-><init>(Lcom/vega/gallery/export/DoneActionType;Ljava/lang/String;I)V

    invoke-virtual {v13, v5, v1}, Lcom/vega/gallery/export/MediaActivityBuilder;->d(Lcom/vega/gallery/export/CloseAction;Lcom/vega/gallery/export/DoneAction;)V

    invoke-virtual {v13}, Lcom/vega/gallery/export/MediaActivityBuilder;->c()V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/main/home/ui/HomeCreationFragment;->INVOKEVIRTUAL_com_vega_main_home_ui_HomeCreationFragment_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    const-string v1, "long_text_editor_album"

    goto/16 :goto_1
.end method


# virtual methods
.method public final Z3()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfig;->hasEntrance()Z

    move-result v0

    return v0
.end method

.method public final a4(Z)V
    .locals 9

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->e:Lcom/vega/main/hometool/IHomeToolManager;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeToolManager;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    new-instance v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    invoke-direct {v6, v3, v0}, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;-><init>(Ljava/util/List;Lcom/vega/main/home/viewmodel/HomeCreationViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f09313e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iput-object v0, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->c:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-nez v0, :cond_b

    :goto_0
    const v0, 0x7f093b23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->d:Lcom/vega/ui/TintTextView;

    const v0, 0x7f093b22

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->e:Lcom/vega/ui/TintTextView;

    iget-object v0, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->d:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->e:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v2, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->c:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-eqz v2, :cond_2

    iget-object v1, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->a:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->b:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->d(Ljava/util/List;Lcom/vega/main/home/viewmodel/HomeCreationViewModel;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_3

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool;->e:Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->n:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide;->p:Lcom/vega/main/home/ui/v2/tools/item/AdFeedEntranceGuide$Companion$AdScriptEntranceDialogGuide$1;

    invoke-virtual {v0}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_script"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    if-le v2, v0, :cond_3

    iget-object v0, v6, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->c:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->g(Z)V

    :cond_3
    iget-object v5, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    if-eqz v0, :cond_9

    iget v6, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->m:I

    if-lez v6, :cond_8

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v8

    if-lez v0, :cond_7

    const/4 v2, 0x1

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    div-int/2addr v1, v8

    add-int/2addr v1, v2

    iget-object v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_6

    iget-object v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    mul-int/2addr v0, v1

    add-int/2addr v0, v6

    :goto_5
    iput v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->k:I

    invoke-virtual {v5, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->t:Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    iget-boolean v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->e:Z

    invoke-virtual {v1, v2, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->W(Ljava/util/List;Z)V

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->f()V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->l:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->l:Z

    iget-object v2, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/main/home/ui/HomeCreationFragment$updateMultiEntrance$2;

    invoke-direct {v1, p0, v3}, Lcom/vega/main/home/ui/HomeCreationFragment$updateMultiEntrance$2;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;Ljava/util/List;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    iget v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    goto :goto_2

    :cond_9
    iget v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->l:I

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/vega/main/home/ui/HomeCreationFragment;->p:I

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0}, Lcom/vega/main/IMainService;->r()Lcom/vega/main/opt/IHomeUIPreloader;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/HomeCreationFragment$getViewByOld$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/main/home/ui/HomeCreationFragment$getViewByOld$1;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    const-string v0, "Creation"

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/main/opt/IHomeUIPreloader;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->m:Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->o0(Lcom/vega/core/api/LoginStateListener;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;

    if-eqz v5, :cond_2

    :try_start_0
    iget-object v0, v5, Lcom/vega/main/home/ui/v2/tools/HomeToolsAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/IHomeTool;

    sget-object v2, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->a:Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/main/home/util/HomeToolSortManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->a()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09313e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iput-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    const v0, 0x7f090ef8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$1;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0, v1}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$2;

    invoke-direct {v2, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$2;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090ef9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v1, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizer;->c:Z

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/main/home/ui/HomeCreationFragment$setCreateProjectBackground$1;

    invoke-direct {v9, v2, v8}, Lcom/vega/main/home/ui/HomeCreationFragment$setCreateProjectBackground$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-nez v1, :cond_4

    :goto_3
    iget-object v1, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-nez v1, :cond_3

    :goto_4
    invoke-virtual {p0, v5}, Lcom/vega/main/home/ui/HomeCreationFragment;->a4(Z)V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v2, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0Md;

    invoke-direct {v0, p0}, LX/0Md;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isAutoTest()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/util/FpsUtil;->a:Lcom/vega/util/FpsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/FpsUtil;->b()V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$7;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$7;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/HomeCreationFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment;->m:Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$5;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->setMoveListener(Lkotlin/jvm/functions/Function3;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$4;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->setBindListener(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$3;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->setClickListener(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f081daf

    const/4 v4, 0x0

    const/16 v7, 0x30

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f06027d

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1
.end method

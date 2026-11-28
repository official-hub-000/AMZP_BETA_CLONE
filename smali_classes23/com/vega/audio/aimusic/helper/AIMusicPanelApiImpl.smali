.class public final Lcom/vega/audio/aimusic/helper/AIMusicPanelApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audio/IAIMusicPanelApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_aimusic_helper_AIMusicPanelApiImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanel;
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanel;

    new-instance v3, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x3fff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v13, v11

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v18}, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/audio/ai_music_api/model/AIMusicPageState;Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v1, p2

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->e()Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;Ljava/util/Map;)Lcom/vega/edit/base/dock/Panel;
    .locals 19

    move-object/from16 v3, p2

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/vega/audio/aimusic/helper/AIMusicPanelApiImpl;->INVOKEVIRTUAL_com_vega_audio_aimusic_helper_AIMusicPanelApiImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "anchor_key"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ai_music"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    invoke-static {v2}, Lcom/vega/audio/aimusic/helper/AIMusicPanelApiImpl;->INVOKEVIRTUAL_com_vega_audio_aimusic_helper_AIMusicPanelApiImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, Lcom/vega/audio/aimusic/helper/AIMusicPanelApiImpl;->INVOKEVIRTUAL_com_vega_audio_aimusic_helper_AIMusicPanelApiImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "enter_from"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "share_h5"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    :goto_0
    if-eqz v1, :cond_0

    const-string v0, "segment_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/helper/AIMusicPanelApiImpl$createAIMusicPanel$lambda$0$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/aimusic/helper/AIMusicPanelApiImpl$createAIMusicPanel$lambda$0$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->y:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v7, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    :goto_2
    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/audio/aimusic/AIMusicUtil;->f(Z)Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v6

    new-instance v3, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x3af3

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v11

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v18}, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/audio/ai_music_api/model/AIMusicPageState;Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_2
    const-class v0, Lcom/lemon/lv/config/AIVideoToBgmMusicEntranceABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanel;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;Ljava/util/Map;)V

    return-object v0

    :cond_3
    sget-object v7, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->a:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    goto :goto_2

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    const/4 v12, 0x0

    move-object v14, v3

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/vega/audio/aimusic/AIMusicPanel;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/audio/aimusic/AIMusicPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;Ljava/util/Map;)V

    return-object v0
.end method

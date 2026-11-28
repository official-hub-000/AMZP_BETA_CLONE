.class public final Lcom/vega/libeffect/manager/Cc4bSystemFontManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffect/manager/ISystemFontManager;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cc4bSystemFontManager"

    iput-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->c:Ljava/util/List;

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    new-instance v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$1;

    invoke-direct {v0, p0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->z0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$2;

    invoke-direct {v0, p0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->A0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libeffect_manager_Cc4bSystemFontManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libeffect_manager_Cc4bSystemFontManager_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/manager/DownloadSystemFontListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;-><init>(Lcom/vega/libeffect/manager/Cc4bSystemFontManager;Lcom/vega/libeffect/manager/DownloadSystemFontListener;Z)V

    invoke-virtual {p0, v1, p2}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->l(Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-array v2, v1, [Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->i()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/manager/DownloadSystemFontListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MaterialPanelPrefetchOptimizeConfig;->b()Z

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadSystemFont. disablePreload:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v3, :cond_1

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;-><init>(Lcom/vega/libeffect/manager/Cc4bSystemFontManager;Lcom/vega/libeffect/manager/DownloadSystemFontListener;Z)V

    invoke-virtual {p0, v1, p2}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->l(Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e(Lcom/vega/libeffect/repository/SystemFontRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->b:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    return-void
.end method

.method public final f()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$checkLocalLanguageHasPermission$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$checkLocalLanguageHasPermission$1;-><init>(Lcom/vega/libeffect/manager/Cc4bSystemFontManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "OldVersionSystemFontPath is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final h(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->INVOKEVIRTUAL_com_vega_libeffect_manager_Cc4bSystemFontManager_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->INVOKEVIRTUAL_com_vega_libeffect_manager_Cc4bSystemFontManager_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "en"

    const-string v5, ""

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v3, "zh-hans"

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "locale.language:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->INVOKEVIRTUAL_com_vega_libeffect_manager_Cc4bSystemFontManager_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " language: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->c:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :sswitch_0
    const-string v0, "-zh-sg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "zh-tw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "zh-sg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v0, "zh-cn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const-string v3, "0zh-hans"

    goto :goto_1

    :sswitch_4
    const-string v0, "zh-mo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "zh-hk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, "zh-hant"

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->INVOKEVIRTUAL_com_vega_libeffect_manager_Cc4bSystemFontManager_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->INVOKEVIRTUAL_com_vega_libeffect_manager_Cc4bSystemFontManager_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    move-object v3, v6

    goto/16 :goto_1

    :cond_9
    return-object v6

    :sswitch_data_0
    .sparse-switch
        0x6e72f6a -> :sswitch_3
        0x6e73002 -> :sswitch_5
        0x6e730a1 -> :sswitch_4
        0x6e73153 -> :sswitch_2
        0x6e73182 -> :sswitch_1
        0x53b14546 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->j()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->INVOKEVIRTUAL_com_vega_libeffect_manager_Cc4bSystemFontManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "inner_resource/system_font"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "old version system font path does not exist"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/33n;

    invoke-direct {v0}, LX/33n;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/io/File;

    :cond_1
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 7

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/33m;

    invoke-direct {v0}, LX/33m;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v6

    const-string v5, ""

    if-eqz v6, :cond_3

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".ttf"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".otf"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "fontDir.listFiles is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v5
.end method

.method public final l(Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;

    if-eqz v0, :cond_10

    move-object v7, p2

    check-cast v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;

    iget v2, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->u:I

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_9

    if-ne v0, v8, :cond_13

    iget-object p1, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->q:Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {p1, v0, v2}, Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p1, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;

    invoke-virtual {p1, v0, v5}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p1, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->e()V

    :cond_5
    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->b:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "mRepository has not init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    sget-object v0, Lcom/vega/libeffect/manager/SystemFontManager$FailReason;->c:Lcom/vega/libeffect/manager/SystemFontManager$FailReason;

    check-cast p1, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;

    invoke-virtual {p1, v4, v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/SystemFontManager$FailReason;)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iput-object p1, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->q:Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;

    iput-object p0, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->r:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iput v5, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->u:I

    invoke-virtual {v0, v7}, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_8
    move-object v0, p0

    goto :goto_1

    :cond_9
    iget-object v0, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->r:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object p1, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->q:Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_a
    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v3}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_e

    invoke-interface {p1, v3}, Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_e
    iput-object p1, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->q:Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;

    iput-object v4, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->r:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iput v8, v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;

    invoke-direct {v0, v3, p0, v4}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/Cc4bSystemFontManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    :goto_4
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_10
    new-instance v7, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$innerDownload$1;-><init>(Lcom/vega/libeffect/manager/Cc4bSystemFontManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    if-eqz p1, :cond_12

    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/libeffect/manager/SystemFontManager$FailReason;->b:Lcom/vega/libeffect/manager/SystemFontManager$FailReason;

    invoke-interface {p1, v1, v0}, Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/SystemFontManager$FailReason;)V

    :cond_12
    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "download onFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "remote fonts do not support locale language."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_15

    sget-object v0, Lcom/vega/libeffect/manager/SystemFontManager$FailReason;->e:Lcom/vega/libeffect/manager/SystemFontManager$FailReason;

    invoke-interface {p1, v4, v0}, Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/SystemFontManager$FailReason;)V

    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "RemoteFontsEffectList is empty."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_17

    sget-object v0, Lcom/vega/libeffect/manager/SystemFontManager$FailReason;->d:Lcom/vega/libeffect/manager/SystemFontManager$FailReason;

    invoke-interface {p1, v4, v0}, Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/SystemFontManager$FailReason;)V

    :cond_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

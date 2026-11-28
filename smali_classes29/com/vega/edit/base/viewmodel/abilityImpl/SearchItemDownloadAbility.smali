.class public final Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;-><init>()V

    sput-object v0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->a:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_base_viewmodel_abilityImpl_SearchItemDownloadAbility_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/jvm/functions/Function4;)V
    .locals 10

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v8, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;JLkotlin/jvm/functions/Function4;ZLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    move-object v9, v7

    move-object p0, v7

    move-object p1, v0

    move-object p3, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->INVOKESTATIC_com_vega_edit_base_viewmodel_abilityImpl_SearchItemDownloadAbility_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_2
    return-void
.end method

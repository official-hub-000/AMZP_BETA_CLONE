.class public final Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static e:Z

.field public static f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$setupPendingLoginAction$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

    invoke-direct {v0}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$pcGuideStorage$2;->e:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$pcGuideStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->b:Lkotlin/Lazy;

    const-string v0, "right_type"

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->c:Ljava/lang/String;

    const-string v0, "cloud"

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "capcutpc_general"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "capcutpc_projects"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/main/BaseMainActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v1, "pc_guide_login"

    const/4 v2, 0x0

    new-instance v4, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryShowPCGuideLoginPage$2;

    invoke-direct {v4, p0, p1}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryShowPCGuideLoginPage$2;-><init>(Lcom/vega/main/BaseMainActivity;Ljava/lang/String;)V

    const/4 p0, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v11, p2

    move-object/from16 v13, p1

    move/from16 v10, p3

    instance-of v0, v3, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;

    if-eqz v0, :cond_12

    move-object v6, v3

    check-cast v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;

    iget v2, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->v:I

    :goto_0
    iget-object v7, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->v:I

    const/4 v4, 0x2

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_13

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPcGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPcGuideService;

    iput-object v13, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v11, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->r:Ljava/lang/Object;

    iput-boolean v10, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->s:Z

    iput v3, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->v:I

    invoke-interface {v0, v10, v6}, Lcom/lemon/vega/ug/api/IPcGuideService;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v10, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->s:Z

    iget-object v11, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    const-string v1, "data_check"

    const-string v9, "failed"

    if-nez v7, :cond_9

    sget-object v0, Lcom/utils/PcGuideTechReporter;->a:Lcom/utils/PcGuideTechReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1, v9}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "capcutpc_edit_tool"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const v0, 0x7f1208f6

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "capcutpc_export_quick_action"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "capcutpc_feed"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "capcutpc_ad_placement"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "capcutpc_inbox"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/utils/PcGuideTechReporter;->a:Lcom/utils/PcGuideTechReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "success"

    invoke-static {v11, v1, v8}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->isClaimed()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_claimed"

    if-eqz v1, :cond_b

    invoke-static {v11, v0, v9}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v11, v0, v8}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->e:Z

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v11}, Lcom/lemon/vega/ug/api/IPcGuideServiceKt;->a(Ljava/lang/String;)Lcom/lemon/vega/ug/api/PcGuideScene;

    move-result-object v2

    if-nez v2, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v1, "frequency_check"

    if-nez v10, :cond_e

    sget-object v0, Lcom/lemon/vega/ug/api/PcGuideScene;->d:Lcom/lemon/vega/ug/api/PcGuideScene;

    if-ne v2, v0, :cond_11

    :cond_e
    invoke-static {v11, v1, v8}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromDataMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    :goto_3
    const-class v0, Lcom/lemon/lv/config/PcGuideV3ABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/config/PcGuideV3Config;

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->toString()Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sput-boolean v3, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->e:Z

    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;

    invoke-direct/range {v9 .. v14}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;-><init>(Lcom/lemon/lv/config/PcGuideV3Config;Ljava/lang/String;Lcom/lemon/vega/ug/data/UgDiversionPCPopup;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v14, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;->v:I

    invoke-static {v0, v9, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_10
    move-object v12, v14

    goto :goto_3

    :cond_11
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPcGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPcGuideService;

    invoke-interface {v0, v2}, Lcom/lemon/vega/ug/api/IPcGuideService;->a(Lcom/lemon/vega/ug/api/PcGuideScene;)Z

    move-result v0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-static {v11, v1, v9}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v6, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;

    invoke-direct {v6, p0, v3}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$1;-><init>(Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

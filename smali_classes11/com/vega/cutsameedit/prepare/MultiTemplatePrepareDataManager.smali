.class public final Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion;


# instance fields
.field public final a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->d:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/util/UiCoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/lemon/lv/database/LvTemplateDatabase;->e:Lcom/lemon/lv/database/LvTemplateDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvTemplateDatabase$Companion;->a()Lcom/lemon/lv/database/LvTemplateDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvTemplateDatabase;->i()Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->c:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    iget-object v8, v1, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;-><init>(Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;Ljava/lang/String;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

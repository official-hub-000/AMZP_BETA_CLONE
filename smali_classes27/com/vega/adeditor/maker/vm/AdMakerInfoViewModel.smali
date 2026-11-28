.class public final Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel$Companion;
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/adeditor/maker/model/AdMakerInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel$projectSnapshotDao$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel$projectSnapshotDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m6()Lcom/vega/adeditor/maker/model/AdMakerInfo;
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->e:Lcom/vega/adeditor/maker/model/AdMakerInfo;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "loadProjectId is empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdMakerInfo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/adeditor/maker/model/AdMakerInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerInfo;

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->e:Lcom/vega/adeditor/maker/model/AdMakerInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->e:Lcom/vega/adeditor/maker/model/AdMakerInfo;

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/adeditor/maker/model/AdMakerInfo;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/maker/model/AdMakerInfo;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerInfoViewModel;->e:Lcom/vega/adeditor/maker/model/AdMakerInfo;

    :cond_5
    return-object v0
.end method

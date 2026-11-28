.class public final Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:F

.field public final d:J

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$progressScope$2;->e:Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$progressScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->b:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;->getSmartVlogConfigData()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->e()F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->c:F

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;->getSmartVlogConfigData()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->d:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final start()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl;->a:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingUiImpl$Companion;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress$startFakeProgress$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->e:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "smart vlog Loading phase state list is empty!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final stop()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/SmartVlogFakeProgress;->e:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

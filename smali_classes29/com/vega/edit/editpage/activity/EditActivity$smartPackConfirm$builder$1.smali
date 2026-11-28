.class public final Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;->R3(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-boolean p2, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->g:Z

    iput-object p4, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    const-string v0, "use"

    invoke-interface {v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/EditActivity;->q3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->v6()Z

    sget-object v4, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/EditActivity;->q3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->G6()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    monitor-enter v4

    :try_start_0
    sput-wide v2, Lcom/vega/smartpack/report/SmartPackTechReport;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/EditActivity;->q3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    const-string v3, ""

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;->q3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->f:Z

    iget-boolean v6, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->g:Z

    iget-object v7, p0, Lcom/vega/edit/editpage/activity/EditActivity$smartPackConfirm$builder$1;->h:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x160

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/smartpack/SmartPackViewModel;->D6(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/Boolean;ZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

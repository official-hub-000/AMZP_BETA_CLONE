.class public final Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$Companion;,
        Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/api/IEditReport;

.field public b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public c:Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

.field public d:Ljava/lang/String;

.field public e:Ltemplate/ITemplate;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->f:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->f:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->j:J

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->b()V

    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->f:J

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

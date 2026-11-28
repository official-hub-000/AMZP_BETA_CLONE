.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$3;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CutSameComposeTaskManager"

    const-string v0, "awaitFinish: onCancellation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$3;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->j:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->k:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

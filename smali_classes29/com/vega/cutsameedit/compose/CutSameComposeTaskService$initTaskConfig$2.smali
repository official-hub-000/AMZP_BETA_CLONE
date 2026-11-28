.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->e(Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

.field public final synthetic f:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$2;->f:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$2;->f:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

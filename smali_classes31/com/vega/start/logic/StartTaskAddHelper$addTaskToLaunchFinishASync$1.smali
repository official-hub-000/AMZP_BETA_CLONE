.class public final Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishASync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/start/logic/StartTaskAddHelper;->c(Lcom/vega/start/task/ABaseStartTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>(Lcom/vega/start/task/ABaseStartTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishASync$1;->e:Lcom/vega/start/task/ABaseStartTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    iget-object v1, p0, Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishASync$1;->e:Lcom/vega/start/task/ABaseStartTask;

    new-instance v0, LX/0un;

    invoke-direct {v0, v1}, LX/0un;-><init>(Lcom/vega/start/task/ABaseStartTask;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

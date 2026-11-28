.class public final Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$handleClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$handleClick$1;->e:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$handleClick$1;->e:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    iget-boolean v0, v2, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->j:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->b(Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$handleClick$1;->e:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->j:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->j:Z

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    goto :goto_0
.end method

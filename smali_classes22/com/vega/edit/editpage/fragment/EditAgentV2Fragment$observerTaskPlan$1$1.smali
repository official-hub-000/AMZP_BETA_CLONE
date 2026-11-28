.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->C4()V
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
        "Lcom/vega/aivideoagent/api/AgentTaskStepInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v2, v0, p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

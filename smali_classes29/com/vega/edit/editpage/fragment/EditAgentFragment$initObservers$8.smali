.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/nuro/SectionStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sectionStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EditAgentFragment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->IN_PROGRESS:Lcom/lemon/nuro/SectionStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->X()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, Lcom/lemon/nuro/SectionStatus;->FAILED:Lcom/lemon/nuro/SectionStatus;

    if-ne p1, v6, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->W()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/nuro/SectionStatus;->SUCCESS:Lcom/lemon/nuro/SectionStatus;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->m:I

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->o:Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/lemon/nuro/SectionStatus;

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->CANCELLED:Lcom/lemon/nuro/SectionStatus;

    aput-object v0, v1, v4

    aput-object v6, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sectionStatus ignore suc status for last: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->b0()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->V()V

    goto/16 :goto_0
.end method

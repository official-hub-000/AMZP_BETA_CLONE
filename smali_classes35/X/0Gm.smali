.class public final synthetic LX/0Gm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gm;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/0Gm;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    check-cast p1, Lcom/vega/draft/DraftListUpdateEvent;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftListUpdateEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeOptimize"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->b:I

    if-ltz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    const-string v1, "all"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "edit"

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v2, :cond_6

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cloud/draft/Report;->b:Lcom/vega/cloud/draft/Report$TabReportInfo;

    const/4 v3, 0x0

    sput-object v3, Lcom/vega/cloud/draft/Report;->b:Lcom/vega/cloud/draft/Report$TabReportInfo;

    iget v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->b:I

    if-ltz v0, :cond_a

    if-eqz v4, :cond_7

    iget-object v2, v4, Lcom/vega/cloud/draft/Report$TabReportInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v5

    if-eqz v4, :cond_9

    :cond_8
    iget-object v1, v4, Lcom/vega/cloud/draft/Report$TabReportInfo;->b:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/cloud/draft/Report$TabReportInfo;->c:Ljava/lang/String;

    :goto_2
    const-string v0, "success"

    invoke-static {v0, v2, v5, v1, v3}, Lcom/vega/cloud/draft/Report;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    goto :goto_0

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    iget-object v2, v4, Lcom/vega/cloud/draft/Report$TabReportInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v5

    if-eqz v4, :cond_d

    :cond_c
    iget-object v1, v4, Lcom/vega/cloud/draft/Report$TabReportInfo;->b:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/cloud/draft/Report$TabReportInfo;->c:Ljava/lang/String;

    :goto_3
    const-string v0, "fail"

    invoke-static {v0, v2, v5, v1, v3}, Lcom/vega/cloud/draft/Report;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v1, v3

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    goto/16 :goto_0
.end method

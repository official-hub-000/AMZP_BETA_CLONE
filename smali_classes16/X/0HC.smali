.class public final synthetic LX/0HC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HC;->a:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0HC;->a:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    check-cast p1, Lcom/vega/draft/DraftListUpdateEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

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

    invoke-virtual {v4}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->b:I

    const/4 v2, 0x0

    const-string v1, "edit"

    if-ltz v0, :cond_3

    sget-object v0, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0, v1, v1, v2, v2}, Lcom/vega/cloud/draft/Report;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0, v1, v1, v2, v2}, Lcom/vega/cloud/draft/Report;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    goto :goto_0
.end method

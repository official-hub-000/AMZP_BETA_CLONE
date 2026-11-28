.class public final Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2;->g:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    new-instance v6, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2;->g:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamVipEndTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v2, "teams_space_upgrade"

    if-lez v0, :cond_0

    const-string v1, "teams_space_renewal"

    :goto_0
    const/16 v0, 0x8

    invoke-direct {v6, v5, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2$1;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2$1;

    invoke-virtual {v7, v6, v0}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->r4(Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.class public final Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->h:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->i:Landroid/view/View;

    iput-object p6, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->j:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    iget-object v1, v0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->g:Ljava/lang/String;

    const-string v0, "Failed to bindSubscriptionViews: Not found valid workspace info."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->g:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->h:Landroid/widget/TextView;

    const v0, 0x7f06007b

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    const v5, 0x7f060061

    const-wide/32 v11, 0x93a80

    const/16 v9, 0x3e8

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->d:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_5

    :cond_1
    invoke-static {v4}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->isAutoSubscribe()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->h:Landroid/widget/TextView;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getNextAutoSubscribeTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/subscription/utils/TeamsUtilsKt;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    const v0, 0x7f122147

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->g:Landroid/view/ViewGroup;

    new-instance v2, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$1;-><init>(Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->h:Landroid/widget/TextView;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamVipEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/subscription/utils/TeamsUtilsKt;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    const v0, 0x7f122149

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamVipEndTime()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v9

    div-long/2addr v2, v0

    sub-long/2addr v6, v2

    cmp-long v0, v6, v11

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->h:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->h:Landroid/widget/TextView;

    const v0, 0x7f12214b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamVipEndTime()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v9

    div-long/2addr v2, v0

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamVipEndTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-gez v0, :cond_6

    iget-object v3, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->h:Landroid/widget/TextView;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamVipEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/subscription/utils/TeamsUtilsKt;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    const v0, 0x7f12213d

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->h:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->j:Landroid/widget/TextView;

    const v0, 0x7f122120

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->j:Landroid/widget/TextView;

    new-instance v2, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1$2;-><init>(Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->h:Landroid/widget/TextView;

    const v0, 0x7f122142

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->j:Landroid/widget/TextView;

    const v0, 0x7f122122

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0
.end method

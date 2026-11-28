.class public final Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateLinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    iget-object v0, v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v7, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

    iget-object v9, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v3

    iget-wide v1, v9, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->g:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;->b:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    invoke-direct {v7, v1, v0}, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;-><init>(Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;)V

    new-instance v1, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1$1;

    iget-object v0, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    invoke-direct {v1, v0}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1$1;-><init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V

    invoke-interface {v8, v7, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

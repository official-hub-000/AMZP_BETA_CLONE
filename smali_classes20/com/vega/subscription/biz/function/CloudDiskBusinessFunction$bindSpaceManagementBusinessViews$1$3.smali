.class public final Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

.field public final synthetic g:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;->f:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;->g:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

    iput-boolean p4, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/subscription/utils/CloudUtils;->a:Lcom/vega/subscription/utils/CloudUtils;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;->f:Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/subscription/utils/CloudUtils;->b(IJ)V

    iget-object v5, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;->g:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3;->h:Z

    const-string v1, "cloud_purchase_click"

    const/16 v0, 0x8

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3$1;->e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1$3$1;

    invoke-virtual {v5, v4, v0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->p4(Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

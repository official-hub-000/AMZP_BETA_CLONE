.class public final Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public final synthetic b:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;->a:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;->b:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;->a:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpaceSettingActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;-><init>(ZZ)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;->a:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;->b:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->y:Z

    iget-object v1, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;

    invoke-direct {v0, v2, v2}, Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;-><init>(ZZ)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

.field public b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public c:Lcom/vega/core/utils/FakeProgressManager;

.field public d:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;

.field public i:Lcom/vega/property/entity/file/CloudDraftFile;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;)V
    .locals 3

    new-instance v2, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;-><init>(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iput-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->c:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->d:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->g:Lkotlinx/coroutines/Deferred;

    iput-object v2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->h:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;

    iput-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->i:Lcom/vega/property/entity/file/CloudDraftFile;

    return-void
.end method

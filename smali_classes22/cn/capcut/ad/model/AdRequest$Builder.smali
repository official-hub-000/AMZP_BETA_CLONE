.class public final Lcn/capcut/ad/model/AdRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/model/AdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

.field public final b:Lcn/capcut/ad/model/AdParams;

.field public c:Lcn/capcut/ad/api/IAdLoadListener;

.field public d:Lcn/capcut/ad/api/IInteractionListener;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcn/capcut/ad/platform/ILoadingPopup;

.field public final i:Lcn/capcut/ad/model/AdPanelOptions;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/model/AdParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/model/AdRequest$Builder;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object p2, p0, Lcn/capcut/ad/model/AdRequest$Builder;->b:Lcn/capcut/ad/model/AdParams;

    new-instance v1, Lcn/capcut/ad/model/AdPanelOptions;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcn/capcut/ad/model/AdPanelOptions;-><init>(I)V

    iput-object v1, p0, Lcn/capcut/ad/model/AdRequest$Builder;->i:Lcn/capcut/ad/model/AdPanelOptions;

    return-void
.end method

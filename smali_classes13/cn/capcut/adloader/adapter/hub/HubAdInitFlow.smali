.class public final Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$initFlow$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/HubAdInitCallback;)V
    .locals 4

    iget-boolean v0, p2, Lcn/capcut/ad/api/HubAdInitConfig;->B:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcn/capcut/ad/api/HubAdInitConfig;->C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcn/capcut/ad/api/HubAdInitConfig;->y:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, p3}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->m(Lcn/capcut/ad/api/HubAdInitCallback;)V

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    new-instance v0, LX/05G;

    invoke-direct {v0, p0, p3, p1, p2}, LX/05G;-><init>(Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;Lcn/capcut/ad/api/HubAdInitCallback;Landroid/app/Application;Lcn/capcut/ad/api/HubAdInitConfig;)V

    invoke-interface {v1, p2, p3, v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->u(Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/HubAdInitCallback;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    iget-boolean v0, p2, Lcn/capcut/ad/api/HubAdInitConfig;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcn/capcut/ad/api/HubAdInitConfig;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    iget-object v0, p2, Lcn/capcut/ad/api/HubAdInitConfig;->v:Ljava/util/List;

    invoke-interface {v1, p3, v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->p(Lcn/capcut/ad/api/HubAdInitCallback;Ljava/util/List;)V

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, p1, p3}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->o(Landroid/app/Application;Lcn/capcut/ad/api/HubAdInitCallback;)V

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, p1, p2, p3, v3}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->j(Landroid/app/Application;Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/HubAdInitCallback;Z)V

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    new-instance v0, LX/05H;

    invoke-direct {v0, p0, p3}, LX/05H;-><init>(Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;Lcn/capcut/ad/api/HubAdInitCallback;)V

    invoke-interface {v1, p2, p3, v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->u(Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/HubAdInitCallback;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

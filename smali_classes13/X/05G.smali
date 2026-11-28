.class public final synthetic LX/05G;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

.field public final synthetic b:Lcn/capcut/ad/api/HubAdInitCallback;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Lcn/capcut/ad/api/HubAdInitConfig;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;Lcn/capcut/ad/api/HubAdInitCallback;Landroid/app/Application;Lcn/capcut/ad/api/HubAdInitConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05G;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

    iput-object p2, p0, LX/05G;->b:Lcn/capcut/ad/api/HubAdInitCallback;

    iput-object p3, p0, LX/05G;->c:Landroid/app/Application;

    iput-object p4, p0, LX/05G;->d:Lcn/capcut/ad/api/HubAdInitConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/05G;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

    iget-object v4, p0, LX/05G;->b:Lcn/capcut/ad/api/HubAdInitCallback;

    iget-object v3, p0, LX/05G;->c:Landroid/app/Application;

    iget-object v2, p0, LX/05G;->d:Lcn/capcut/ad/api/HubAdInitConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, v4}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->c(Lcn/capcut/ad/api/HubAdInitCallback;)V

    iget-object v1, v1, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v4, v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->j(Landroid/app/Application;Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/HubAdInitCallback;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

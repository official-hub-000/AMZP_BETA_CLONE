.class public final synthetic LX/05H;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

.field public final synthetic b:Lcn/capcut/ad/api/HubAdInitCallback;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;Lcn/capcut/ad/api/HubAdInitCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05H;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

    iput-object p2, p0, LX/05H;->b:Lcn/capcut/ad/api/HubAdInitCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/05H;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

    iget-object v1, p0, LX/05H;->b:Lcn/capcut/ad/api/HubAdInitCallback;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, v1}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->c(Lcn/capcut/ad/api/HubAdInitCallback;)V

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

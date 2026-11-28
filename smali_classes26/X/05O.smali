.class public final synthetic LX/05O;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/flow/handler/StageContext;

.field public final synthetic b:Lcn/capcut/ad/model/AdResult$Success;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05O;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p2, p0, LX/05O;->b:Lcn/capcut/ad/model/AdResult$Success;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/05O;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v4, p0, LX/05O;->b:Lcn/capcut/ad/model/AdResult$Success;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v2, "HubAdapter"

    const/4 v1, 0x4

    const-string v0, "hub reward ad show"

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdShowedWideCaliber;

    invoke-direct {v0, v5, v4}, Lcn/capcut/ad/model/AdEvent$AdShowedWideCaliber;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-virtual {v5, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdShowedStrictCaliber;

    invoke-direct {v0, v5, v4}, Lcn/capcut/ad/model/AdEvent$AdShowedStrictCaliber;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-virtual {v5, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdShowedSDKCaliber;

    invoke-direct {v0, v5, v4}, Lcn/capcut/ad/model/AdEvent$AdShowedSDKCaliber;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-virtual {v5, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final synthetic LX/05A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

.field public final synthetic b:Lcn/capcut/ad/platform/ILoadingPopup;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/platform/ILoadingPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05A;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object p2, p0, LX/05A;->b:Lcn/capcut/ad/platform/ILoadingPopup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/05A;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iget-object v1, p0, LX/05A;->b:Lcn/capcut/ad/platform/ILoadingPopup;

    check-cast p1, Lcn/capcut/ad/model/AdRequest;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/api/AdLoaderImpl;

    invoke-direct {v0, v2, p1, v1}, Lcn/capcut/ad/api/AdLoaderImpl;-><init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/platform/ILoadingPopup;)V

    return-object v0
.end method

.class public final synthetic LX/04V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/model/AdRequest$Builder;

.field public final synthetic b:Lcn/capcut/ad/platform/ILoadingPopup;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/model/AdRequest$Builder;Lcn/capcut/ad/platform/ILoadingPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04V;->a:Lcn/capcut/ad/model/AdRequest$Builder;

    iput-object p2, p0, LX/04V;->b:Lcn/capcut/ad/platform/ILoadingPopup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/04V;->a:Lcn/capcut/ad/model/AdRequest$Builder;

    iget-object v2, p0, LX/04V;->b:Lcn/capcut/ad/platform/ILoadingPopup;

    check-cast p1, Lcn/capcut/ad/model/AdRequest;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/capcut/ad/api/AdLoaderImpl;

    iget-object v0, v3, Lcn/capcut/ad/model/AdRequest$Builder;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    invoke-direct {v1, v0, p1, v2}, Lcn/capcut/ad/api/AdLoaderImpl;-><init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/platform/ILoadingPopup;)V

    return-object v1
.end method

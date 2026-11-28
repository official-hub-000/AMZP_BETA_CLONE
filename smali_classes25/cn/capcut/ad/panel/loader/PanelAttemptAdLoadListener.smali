.class public final Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/IAdLoadListener;


# instance fields
.field public final a:Lcn/capcut/ad/api/IAdLoadListener;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/api/IAdLoadListener;Lkotlin/jvm/functions/Function0;LX/054;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->a:Lcn/capcut/ad/api/IAdLoadListener;

    iput-object p2, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final d(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->a:Lcn/capcut/ad/api/IAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IAdLoadListener;->d(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final e(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->a:Lcn/capcut/ad/api/IAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcn/capcut/ad/api/IAdLoadListener;->e(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final f(Lcn/capcut/ad/flow/handler/StageContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->a:Lcn/capcut/ad/api/IAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IAdLoadListener;->f(Lcn/capcut/ad/flow/handler/StageContext;)V

    :cond_0
    return-void
.end method

.method public final h(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->a:Lcn/capcut/ad/api/IAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcn/capcut/ad/api/IAdLoadListener;->h(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final i(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult;Lcn/capcut/ad/model/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->a:Lcn/capcut/ad/api/IAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/ad/api/IAdLoadListener;->i(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult;Lcn/capcut/ad/model/AdError;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final j(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->a:Lcn/capcut/ad/api/IAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcn/capcut/ad/api/IAdLoadListener;->j(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

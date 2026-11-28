.class public final Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/IInteractionListener;


# instance fields
.field public final a:Lcn/capcut/ad/api/IInteractionListener;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;LX/053;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;->a:Lcn/capcut/ad/api/IInteractionListener;

    iput-object p2, p0, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IInteractionListener;->a(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IInteractionListener;->b(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final c(Lcn/capcut/ad/model/AdResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IInteractionListener;->c(Lcn/capcut/ad/model/AdResult;)V

    :cond_0
    return-void
.end method

.method public final g(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IInteractionListener;->g(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final h(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IInteractionListener;->h(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

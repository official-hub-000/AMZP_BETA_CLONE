.class public final synthetic Lcn/capcut/ad/flow/event/InteractionListener$eventHandlers$2$6;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/event/InteractionListener;-><init>(Lcn/capcut/ad/api/IInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/ad/model/AdEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/event/InteractionListener;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcn/capcut/ad/flow/event/InteractionListener;

    const-string v4, "onAdRewardResult"

    const-string v5, "onAdRewardResult(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/flow/event/InteractionListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcn/capcut/ad/model/AdEvent$AdRewardResult;

    iget-boolean v0, p1, Lcn/capcut/ad/model/AdEvent$AdRewardResult;->d:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcn/capcut/ad/flow/event/InteractionListener;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdRewardResult;->c:Lcn/capcut/ad/model/AdResult$Success;

    invoke-interface {v1, v0}, Lcn/capcut/ad/api/IInteractionListener;->c(Lcn/capcut/ad/model/AdResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

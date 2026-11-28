.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$start$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftViewModel$start$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/facelift/FaceLiftViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$2$1$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$2$1$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/xt/retouch/facelift/FaceLiftAdapter;->n:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-virtual {v1}, Lcom/xt/retouch/facelift/FaceLiftAdapter;->X()V

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$start$2$1$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->F6(Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

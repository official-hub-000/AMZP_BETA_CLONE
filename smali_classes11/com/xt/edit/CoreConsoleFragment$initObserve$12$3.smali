.class public final Lcom/xt/edit/CoreConsoleFragment$initObserve$12$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$3;->f:Lcom/xt/edit/CoreConsoleFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$3$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$3;->f:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {v2, v0, p1}, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$3$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

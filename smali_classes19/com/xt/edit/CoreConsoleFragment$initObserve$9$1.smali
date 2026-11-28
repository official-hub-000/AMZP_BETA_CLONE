.class public final Lcom/xt/edit/CoreConsoleFragment$initObserve$9$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Ljava/lang/Integer;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$9$1;->e:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$9$1;->f:Lcom/xt/edit/CoreConsoleFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$9$1;->e:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$9$1;->f:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$9$1;->e:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleFragment;->l4(Lcom/xt/edit/CoreConsoleFragment;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f091745

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$9$1;->f:Lcom/xt/edit/CoreConsoleFragment;

    const v0, 0x7f09174c

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleFragment;->l4(Lcom/xt/edit/CoreConsoleFragment;I)V

    goto :goto_0
.end method

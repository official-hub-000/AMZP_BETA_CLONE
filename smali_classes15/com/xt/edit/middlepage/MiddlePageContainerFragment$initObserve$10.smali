.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$10;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    new-instance v2, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$10$1;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$10;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {v2, v0, p1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$10$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

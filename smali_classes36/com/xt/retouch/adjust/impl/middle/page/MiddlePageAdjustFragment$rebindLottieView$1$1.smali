.class public final Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$rebindLottieView$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$rebindLottieView$1$1;->e:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$rebindLottieView$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$rebindLottieView$1$1;->e:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->n:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v2, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$rebindLottieView$1$1;->f:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->n0(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$tryStartAiErasure$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/BusinessCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$tryStartAiErasure$2;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/subscribe/api/BusinessCheckResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xt/retouch/subscribe/api/BusinessCheckCallbackKt;->a(Lcom/xt/retouch/subscribe/api/BusinessCheckResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$tryStartAiErasure$2;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->F4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

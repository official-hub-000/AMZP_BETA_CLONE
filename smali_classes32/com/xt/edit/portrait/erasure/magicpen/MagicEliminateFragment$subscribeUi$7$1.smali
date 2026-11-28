.class public final Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7$1;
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
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7$1;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7$1;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->E4()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7$1;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Ia(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

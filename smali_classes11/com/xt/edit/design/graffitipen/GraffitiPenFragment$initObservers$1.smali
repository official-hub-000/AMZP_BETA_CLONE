.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$1;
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
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->A7()V

    const/4 v1, 0x2

    if-nez p1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->A1:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initObservers$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->q4()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method

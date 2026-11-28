.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$3;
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
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$3;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$3;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/xt/edit/EditActivity;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/EditActivity;->p4(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initTextPenObservers$3;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/edit/EditActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/EditActivity;->E()V

    goto :goto_0
.end method

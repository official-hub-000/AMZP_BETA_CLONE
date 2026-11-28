.class public final Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$9;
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
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$9;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$9;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->C:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$9;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->k4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$9;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->C:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

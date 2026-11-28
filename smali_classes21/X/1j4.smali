.class public final synthetic LX/1j4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1j4;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1j4;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Q6(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->C6()Lkotlinx/coroutines/Job;

    return-void
.end method

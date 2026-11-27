.class public final synthetic Lf2/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/view/slider/ValueSlider;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/view/slider/ValueSlider;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/e;->n:Lai/blurrr/video/editor/view/slider/ValueSlider;

    iput p2, p0, Lf2/e;->t:I

    iput p3, p0, Lf2/e;->u:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget p1, Lai/blurrr/video/editor/view/slider/ValueSlider;->x:I

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    new-instance v0, Lf2/f;

    iget-object v1, p0, Lf2/e;->n:Lai/blurrr/video/editor/view/slider/ValueSlider;

    iget v2, p0, Lf2/e;->t:I

    iget p0, p0, Lf2/e;->u:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lf2/f;-><init>(Lai/blurrr/video/editor/view/slider/ValueSlider;IILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

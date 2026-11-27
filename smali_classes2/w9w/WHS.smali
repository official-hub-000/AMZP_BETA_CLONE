.class public abstract Lw9w/WHS;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/view/View;)Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, Lw9w/WHS$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw9w/WHS$xfY;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroid/view/View;)Lkotlin/sequences/Sequence;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    sget-object v0, Lw9w/WHS$A;->j:Lw9w/WHS$A;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

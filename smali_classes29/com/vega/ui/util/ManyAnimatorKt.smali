.class public final Lcom/vega/ui/util/ManyAnimatorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/util/ManyAnimator;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/ui/util/ManyAnimator$Controller;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/util/ManyAnimator$Controller;

    new-instance v0, Lcom/vega/ui/util/ManyAnimator;

    invoke-direct {v0}, Lcom/vega/ui/util/ManyAnimator;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/vega/ui/util/ManyAnimator$Controller;-><init>(Lcom/vega/ui/util/ManyAnimator;)V

    return-object v1
.end method

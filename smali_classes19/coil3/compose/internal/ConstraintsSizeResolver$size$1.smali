.class public final Lcoil3/compose/internal/ConstraintsSizeResolver$size$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/compose/internal/ConstraintsSizeResolver;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.compose.internal.ConstraintsSizeResolver"
    f = "ConstraintsSizeResolver.kt"
    i = {}
    l = {
        0x18
    }
    m = "size"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcoil3/compose/internal/ConstraintsSizeResolver;

.field public s:I


# direct methods
.method public constructor <init>(Lcoil3/compose/internal/ConstraintsSizeResolver;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/compose/internal/ConstraintsSizeResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/compose/internal/ConstraintsSizeResolver$size$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/compose/internal/ConstraintsSizeResolver$size$1;->r:Lcoil3/compose/internal/ConstraintsSizeResolver;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcoil3/compose/internal/ConstraintsSizeResolver$size$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcoil3/compose/internal/ConstraintsSizeResolver$size$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcoil3/compose/internal/ConstraintsSizeResolver$size$1;->s:I

    iget-object v0, p0, Lcoil3/compose/internal/ConstraintsSizeResolver$size$1;->r:Lcoil3/compose/internal/ConstraintsSizeResolver;

    invoke-virtual {v0, p0}, Lcoil3/compose/internal/ConstraintsSizeResolver;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

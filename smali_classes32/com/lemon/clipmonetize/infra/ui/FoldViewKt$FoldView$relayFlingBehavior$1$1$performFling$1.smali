.class public final Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;->a(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.infra.ui.FoldViewKt$FoldView$relayFlingBehavior$1$1"
    f = "FoldView.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0xaf,
        0xbb
    }
    m = "performFling"
    n = {
        "this",
        "nestedScrollerProps",
        "finalParentRemainingVelocity"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;->r:Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;->s:I

    iget-object v2, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;->r:Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;->a(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

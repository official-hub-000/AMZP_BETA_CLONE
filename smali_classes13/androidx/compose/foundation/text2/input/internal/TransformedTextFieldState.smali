.class public final Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;,
        Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/TextFieldState;

.field public final b:Landroidx/compose/foundation/text2/input/InputTransformation;

.field public final c:Landroidx/compose/foundation/text2/input/CodepointTransformation;

.field public final d:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/foundation/text2/input/CodepointTransformation;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c:Landroidx/compose/foundation/text2/input/CodepointTransformation;

    if-eqz p3, :cond_0

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$transformedText$1$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$transformedText$1$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/CodepointTransformation;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->d:Landroidx/compose/runtime/State;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;

    :cond_1
    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v6, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-virtual {v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    iget-object v0, v5, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object p0, v5, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b()V

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->g(IILjava/lang/CharSequence;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, v1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    iget-object v0, v5, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-nez v0, :cond_3

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v2

    iget-object v0, v5, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v1

    iget-object v0, v5, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v5, v4, v6, v0, p3}, Landroidx/compose/foundation/text2/input/TextFieldState;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    goto :goto_0
.end method

.method public static f(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;J)V
    .locals 8

    sget-object v7, Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;

    iget-object v6, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    invoke-virtual {v6}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    iget-object v0, v6, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v3, v6, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->d(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v1

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->g(IILjava/lang/CharSequence;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v1, v1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    iget-object v0, v6, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-nez v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v2

    iget-object v0, v6, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v1

    iget-object v0, v6, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v6, v4, v5, v0, v7}, Landroidx/compose/foundation/text2/input/TextFieldState;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v7, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v6, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    sget-object v5, Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;

    invoke-virtual {v7}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v3, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v3}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v2

    invoke-virtual {v3}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-nez v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v2

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v1

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v7, v4, v6, v0, v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    goto :goto_0
.end method

.method public final b(LX/02V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;

    iget v2, v4, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;->t:I

    :goto_0
    iget-object v1, v4, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;

    invoke-direct {v4, p0, p2}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;->q:Landroidx/compose/foundation/text2/input/TextFieldState$NotifyImeListener;

    iput v2, v4, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$1;->t:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/TextFieldState;->e:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$2$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$collectImeNotifications$2$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;LX/02V;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method

.method public final c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->d:Landroidx/compose/runtime/State;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final d(J)J
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->d:Landroidx/compose/runtime/State;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$TransformedText;->b:Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-wide p1

    :cond_1
    sget-object v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a(IZ)J

    move-result-wide v5

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide v3, v5

    :goto_1
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->h(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide p1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a(IZ)J

    move-result-wide v3

    goto :goto_1

    :cond_3
    invoke-static {v2, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide p1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c:Landroidx/compose/foundation/text2/input/CodepointTransformation;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c:Landroidx/compose/foundation/text2/input/CodepointTransformation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g(J)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->d(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->h(J)V

    return-void
.end method

.method public final h(J)V
    .locals 8

    iget-object v7, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v6, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->b:Landroidx/compose/foundation/text2/input/InputTransformation;

    sget-object v5, Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;

    invoke-virtual {v7}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->e()V

    iget-object v3, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-nez v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v2

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v1

    iget-object v0, v7, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v7, v4, v6, v0, v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c:Landroidx/compose/foundation/text2/input/CodepointTransformation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TransformedTextFieldState(textFieldState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c:Landroidx/compose/foundation/text2/input/CodepointTransformation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->d:Landroidx/compose/runtime/State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

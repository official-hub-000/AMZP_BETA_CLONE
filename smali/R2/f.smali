.class public final LR2/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/String;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR2/f;->x:Ljava/lang/Object;

    iget p1, p0, LR2/f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR2/f;->y:I

    sget-object p1, LR2/h;->a:LD8/e;

    const/4 p1, 0x0

    invoke-static {p1, p0}, LR2/h;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

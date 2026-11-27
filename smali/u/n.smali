.class public final Lu/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lu/o;

.field public t:Lu/k;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lu/o;

.field public w:I


# direct methods
.method public constructor <init>(Lu/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lu/n;->v:Lu/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu/n;->u:Ljava/lang/Object;

    iget p1, p0, Lu/n;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/n;->w:I

    iget-object p1, p0, Lu/n;->v:Lu/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu/o;->b(Lu/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Le1/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Le1/n;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Le1/n;

.field public v:I


# direct methods
.method public constructor <init>(Le1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Le1/j;->u:Le1/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le1/j;->t:Ljava/lang/Object;

    iget p1, p0, Le1/j;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le1/j;->v:I

    iget-object p1, p0, Le1/j;->u:Le1/n;

    invoke-virtual {p1, p0}, Le1/n;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class final Lj0a/j$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0a/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field O:I

.field synthetic n:Ljava/lang/Object;

.field final synthetic t:Lj0a/j;


# direct methods
.method constructor <init>(Lj0a/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj0a/j$j;->t:Lj0a/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj0a/j$j;->n:Ljava/lang/Object;

    iget p1, p0, Lj0a/j$j;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj0a/j$j;->O:I

    iget-object p1, p0, Lj0a/j$j;->t:Lj0a/j;

    invoke-virtual {p1, p0}, Lj0a/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

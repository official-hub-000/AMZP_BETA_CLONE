.class final Lguf/w6$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lguf/w6;->rl(Lajd/j;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:I

.field final synthetic r:Lguf/w6;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lguf/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lguf/w6$n;->r:Lguf/w6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lguf/w6$n;->J2:Ljava/lang/Object;

    iget p1, p0, Lguf/w6$n;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lguf/w6$n;->o:I

    iget-object v0, p0, Lguf/w6$n;->r:Lguf/w6;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lguf/w6;->rl(Lajd/j;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final Lx/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lx/j;

.field public C:I

.field public n:Ljava/lang/String;

.field public t:Lkotlin/jvm/functions/Function5;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/util/Iterator;

.field public w:LW7/s;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lx/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx/h;->B:Lx/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/h;->A:Ljava/lang/Object;

    iget p1, p0, Lx/h;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/h;->C:I

    iget-object p1, p0, Lx/h;->B:Lx/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lx/j;->f(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

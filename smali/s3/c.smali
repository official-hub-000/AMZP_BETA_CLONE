.class public final Ls3/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ls3/d;

.field public C:I

.field public n:Ls3/d;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/LinkedHashMap;

.field public x:Ljava/util/LinkedHashMap;

.field public y:Ljava/lang/String;

.field public z:LW7/v;


# direct methods
.method public constructor <init>(Ls3/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ls3/c;->B:Ls3/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls3/c;->A:Ljava/lang/Object;

    iget p1, p0, Ls3/c;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls3/c;->C:I

    iget-object p1, p0, Ls3/c;->B:Ls3/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ls3/d;->a(LW7/v;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

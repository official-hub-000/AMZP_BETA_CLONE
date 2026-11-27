.class public final LW/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:LW/h;

.field public B:I

.field public n:LW/h;

.field public t:Ljava/lang/Comparable;

.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Ljava/util/LinkedHashMap;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LW/g;->A:LW/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW/g;->z:Ljava/lang/Object;

    iget p1, p0, LW/g;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW/g;->B:I

    iget-object p1, p0, LW/g;->A:LW/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LW/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.class public final LU1/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LU1/p;

.field public t:Ljava/lang/String;

.field public u:F

.field public v:F

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LU1/p;

.field public z:I


# direct methods
.method public constructor <init>(LU1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LU1/o;->y:LU1/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LU1/o;->x:Ljava/lang/Object;

    iget p1, p0, LU1/o;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/o;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LU1/o;->y:LU1/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LU1/p;->a(Ljava/lang/String;FFILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

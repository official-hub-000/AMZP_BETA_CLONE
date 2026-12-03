.class final LILs/I28$I28;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILs/I28;->RQ(LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:J

.field O:I

.field Z:I

.field n:Ljava/lang/Object;

.field final synthetic o:LILs/I28;

.field synthetic r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LILs/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LILs/I28$I28;->o:LILs/I28;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LILs/I28$I28;->r:Ljava/lang/Object;

    iget p1, p0, LILs/I28$I28;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LILs/I28$I28;->Z:I

    iget-object v0, p0, LILs/I28$I28;->o:LILs/I28;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LILs/I28;->fD(LILs/I28;LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    move-result-object p1

    return-object p1
.end method

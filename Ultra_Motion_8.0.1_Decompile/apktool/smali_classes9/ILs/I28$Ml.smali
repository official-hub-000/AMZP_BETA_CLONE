.class final LILs/I28$Ml;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILs/I28;->W(LILs/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field O:I

.field synthetic n:Ljava/lang/Object;

.field final synthetic t:LILs/I28;


# direct methods
.method constructor <init>(LILs/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LILs/I28$Ml;->t:LILs/I28;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LILs/I28$Ml;->n:Ljava/lang/Object;

    iget p1, p0, LILs/I28$Ml;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LILs/I28$Ml;->O:I

    iget-object p1, p0, LILs/I28$Ml;->t:LILs/I28;

    invoke-static {p1, p0}, LILs/I28;->W(LILs/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

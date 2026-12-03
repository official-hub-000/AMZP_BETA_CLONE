.class final LbV/I28$w6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbV/I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field O:I

.field synthetic n:Ljava/lang/Object;

.field final synthetic t:LbV/I28;


# direct methods
.method constructor <init>(LbV/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LbV/I28$w6;->t:LbV/I28;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LbV/I28$w6;->n:Ljava/lang/Object;

    iget p1, p0, LbV/I28$w6;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LbV/I28$w6;->O:I

    iget-object p1, p0, LbV/I28$w6;->t:LbV/I28;

    invoke-virtual {p1, p0}, LbV/I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

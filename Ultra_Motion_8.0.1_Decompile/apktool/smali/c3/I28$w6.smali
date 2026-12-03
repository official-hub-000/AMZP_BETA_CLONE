.class final Lc3/I28$w6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/I28;->t(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field O:Ljava/lang/Object;

.field Z:I

.field n:Ljava/lang/Object;

.field final synthetic o:Lc3/I28;

.field synthetic r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lc3/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc3/I28$w6;->o:Lc3/I28;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc3/I28$w6;->r:Ljava/lang/Object;

    iget p1, p0, Lc3/I28$w6;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc3/I28$w6;->Z:I

    iget-object p1, p0, Lc3/I28$w6;->o:Lc3/I28;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lc3/I28;->t(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

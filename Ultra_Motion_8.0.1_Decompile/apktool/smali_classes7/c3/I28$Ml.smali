.class final Lc3/I28$Ml;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/I28;->n(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lc3/I28;

.field synthetic O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lc3/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc3/I28$Ml;->J2:Lc3/I28;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc3/I28$Ml;->O:Ljava/lang/Object;

    iget p1, p0, Lc3/I28$Ml;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc3/I28$Ml;->r:I

    iget-object p1, p0, Lc3/I28$Ml;->J2:Lc3/I28;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc3/I28;->n(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

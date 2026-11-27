.class public final Lp0/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/util/ArrayList;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LA0/f;

.field public v:I


# direct methods
.method public constructor <init>(LA0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lp0/f;->u:LA0/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp0/f;->t:Ljava/lang/Object;

    iget p1, p0, Lp0/f;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp0/f;->v:I

    iget-object p1, p0, Lp0/f;->u:LA0/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LA0/f;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

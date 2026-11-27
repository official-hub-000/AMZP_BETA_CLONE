.class public final LC2/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LC2/c;

.field public t:LC2/d;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LC2/c;

.field public w:I


# direct methods
.method public constructor <init>(LC2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LC2/b;->v:LC2/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LC2/b;->u:Ljava/lang/Object;

    iget p1, p0, LC2/b;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC2/b;->w:I

    iget-object p1, p0, LC2/b;->v:LC2/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LC2/c;->a(LC2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

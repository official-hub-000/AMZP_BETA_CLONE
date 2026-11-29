.class public final Li3/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Li3/c;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Li3/c;

.field public v:I


# direct methods
.method public constructor <init>(Li3/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Li3/b;->u:Li3/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li3/b;->t:Ljava/lang/Object;

    iget p1, p0, Li3/b;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li3/b;->v:I

    iget-object p1, p0, Li3/b;->u:Li3/c;

    invoke-static {p1, p0}, Li3/c;->a(Li3/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

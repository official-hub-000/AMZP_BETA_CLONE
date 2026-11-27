.class public final Lq/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LZa/I;

.field public t:Ljava/util/LinkedHashMap;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lq/y;

.field public w:I


# direct methods
.method public constructor <init>(Lq/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/x;->v:Lq/y;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/x;->u:Ljava/lang/Object;

    iget p1, p0, Lq/x;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/x;->w:I

    iget-object p1, p0, Lq/x;->v:Lq/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq/y;->c(LZa/V;LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

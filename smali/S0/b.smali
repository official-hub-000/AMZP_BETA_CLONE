.class public final LS0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LS0/c;

.field public t:Ljava/util/Iterator;

.field public u:Ljava/util/Iterator;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LS0/c;

.field public x:I


# direct methods
.method public constructor <init>(LS0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LS0/b;->w:LS0/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS0/b;->v:Ljava/lang/Object;

    iget p1, p0, LS0/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS0/b;->x:I

    iget-object p1, p0, LS0/b;->w:LS0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS0/c;->a(LW7/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

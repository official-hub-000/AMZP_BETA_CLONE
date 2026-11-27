.class public final LV0/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LV0/e;

.field public t:Lka/b;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LV0/e;

.field public w:I


# direct methods
.method public constructor <init>(LV0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LV0/c;->v:LV0/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LV0/c;->u:Ljava/lang/Object;

    iget p1, p0, LV0/c;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LV0/c;->w:I

    iget-object p1, p0, LV0/c;->v:LV0/e;

    invoke-virtual {p1, p0}, LV0/e;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

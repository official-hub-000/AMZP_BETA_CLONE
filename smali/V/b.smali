.class public final LV/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LV/d;

.field public t:Ljava/lang/String;

.field public u:Lka/b;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LV/d;

.field public x:I


# direct methods
.method public constructor <init>(LV/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LV/b;->w:LV/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LV/b;->v:Ljava/lang/Object;

    iget p1, p0, LV/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LV/b;->x:I

    iget-object p1, p0, LV/b;->w:LV/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LV/d;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

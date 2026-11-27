.class public final LN2/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LN2/t;

.field public t:Ljava/lang/String;

.field public u:Ljava/io/File;

.field public v:Ljava/io/File;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LN2/t;

.field public y:I


# direct methods
.method public constructor <init>(LN2/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LN2/q;->x:LN2/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LN2/q;->w:Ljava/lang/Object;

    iget p1, p0, LN2/q;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN2/q;->y:I

    iget-object p1, p0, LN2/q;->x:LN2/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LN2/t;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

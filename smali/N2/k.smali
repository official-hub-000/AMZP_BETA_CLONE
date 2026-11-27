.class public final LN2/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LN2/n;

.field public t:Ljava/io/File;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LN2/n;

.field public w:I


# direct methods
.method public constructor <init>(LN2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LN2/k;->v:LN2/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LN2/k;->u:Ljava/lang/Object;

    iget p1, p0, LN2/k;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN2/k;->w:I

    iget-object p1, p0, LN2/k;->v:LN2/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LN2/n;->f(LN2/n;Ljava/util/Map;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

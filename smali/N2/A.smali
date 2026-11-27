.class public final LN2/A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LN2/C;

.field public t:Ljava/io/Serializable;

.field public u:Lus/blurrr/video/model/a;

.field public v:Lus/blurrr/video/model/b;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LN2/C;

.field public y:I


# direct methods
.method public constructor <init>(LN2/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LN2/A;->x:LN2/C;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LN2/A;->w:Ljava/lang/Object;

    iget p1, p0, LN2/A;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN2/A;->y:I

    iget-object p1, p0, LN2/A;->x:LN2/C;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LN2/C;->f(LN2/C;Ljava/util/Map;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

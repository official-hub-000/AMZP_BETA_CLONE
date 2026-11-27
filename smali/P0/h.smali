.class public final LP0/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/io/File;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LP0/q;

.field public x:I


# direct methods
.method public constructor <init>(LP0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LP0/h;->w:LP0/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP0/h;->v:Ljava/lang/Object;

    iget p1, p0, LP0/h;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP0/h;->x:I

    iget-object p1, p0, LP0/h;->w:LP0/q;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LP0/q;->a(LP0/q;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

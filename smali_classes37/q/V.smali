.class public final Lq/V;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lm2/e;

.field public t:Ljava/lang/String;

.field public u:Ljava/io/File;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lm2/e;

.field public x:I


# direct methods
.method public constructor <init>(Lm2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/V;->w:Lm2/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/V;->v:Ljava/lang/Object;

    iget p1, p0, Lq/V;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/V;->x:I

    iget-object p1, p0, Lq/V;->w:Lm2/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lm2/e;->j(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

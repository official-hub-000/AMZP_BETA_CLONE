.class public final LOa/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LX3/a;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/List;

.field public v:Ljava/io/File;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LX3/a;

.field public y:I


# direct methods
.method public constructor <init>(LX3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LOa/e;->x:LX3/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LOa/e;->w:Ljava/lang/Object;

    iget p1, p0, LOa/e;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOa/e;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LOa/e;->x:LX3/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LX3/a;->x(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final LP0/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:LD8/e;

.field public final b:I

.field public volatile c:Z

.field public volatile d:Ljava/io/FileInputStream;

.field public final e:Lga/c;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA3/c;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, LP0/e;->a:LD8/e;

    const v0, 0xac44

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, LP0/e;->b:I

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    iput-object v0, p0, LP0/e;->e:Lga/c;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, LP0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a(FFLjava/lang/String;)V
    .locals 7

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LP0/e;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LP0/e;->c:Z

    invoke-static {p3}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LP0/e;->c:Z

    return-void

    :cond_1
    iget-object v0, p0, LP0/e;->e:Lga/c;

    new-instance v1, LP0/c;

    const/4 v6, 0x0

    move-object v2, p0

    move v5, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LP0/c;-><init>(LP0/e;FLjava/lang/String;FLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, LP0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LP0/d;-><init>(LP0/e;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, LP0/e;->e:Lga/c;

    invoke-static {p0, v1, v1, v0, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

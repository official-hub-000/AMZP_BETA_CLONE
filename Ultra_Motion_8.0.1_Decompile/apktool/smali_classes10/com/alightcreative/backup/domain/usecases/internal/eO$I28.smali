.class final Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/eO;->xMQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/String;

.field final synthetic O:Ljava/io/File;

.field n:I

.field final synthetic o:Ljava/lang/String;

.field final synthetic r:Z

.field final synthetic t:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->t:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->O:Ljava/io/File;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->J2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->r:Z

    iput-object p5, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->t:Landroid/content/Context;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->O:Ljava/io/File;

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->J2:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->r:Z

    iget-object v5, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->o:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->n:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->t:Landroid/content/Context;

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->O:Ljava/io/File;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->J2:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->r:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;->o:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v0, v1, v2}, LLM/qYU;->X(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, LzC/dj/dpcnwfoVOnrtRA;->ZPS:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

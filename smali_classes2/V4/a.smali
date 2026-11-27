.class public final LV4/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:LV4/i;

.field public n:[Ljava/io/File;

.field public t:Ljava/io/File;

.field public u:LV4/i;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Ljava/io/File;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;LV4/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LV4/a;->y:Ljava/io/File;

    iput-object p2, p0, LV4/a;->z:Ljava/io/File;

    iput-object p3, p0, LV4/a;->A:LV4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LV4/a;

    iget-object v0, p0, LV4/a;->z:Ljava/io/File;

    iget-object v1, p0, LV4/a;->A:LV4/i;

    iget-object p0, p0, LV4/a;->y:Ljava/io/File;

    invoke-direct {p1, p0, v0, v1, p2}, LV4/a;-><init>(Ljava/io/File;Ljava/io/File;LV4/i;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LV4/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LV4/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LV4/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LV4/a;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, LV4/a;->w:I

    iget v3, p0, LV4/a;->v:I

    iget-object v4, p0, LV4/a;->u:LV4/i;

    iget-object v5, p0, LV4/a;->t:Ljava/io/File;

    iget-object v6, p0, LV4/a;->n:[Ljava/io/File;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LV4/a;->y:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LV4/a;->z:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v3, p1

    iget-object v4, p0, LV4/a;->A:LV4/i;

    const/4 v5, 0x0

    move v6, v5

    move-object v5, v1

    move v1, v3

    move v3, v6

    move-object v6, p1

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object p1, v6, v3

    new-instance v7, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    iput-object v6, p0, LV4/a;->n:[Ljava/io/File;

    iput-object v5, p0, LV4/a;->t:Ljava/io/File;

    iput-object v4, p0, LV4/a;->u:LV4/i;

    iput v3, p0, LV4/a;->v:I

    iput v1, p0, LV4/a;->w:I

    iput v2, p0, LV4/a;->x:I

    invoke-virtual {v4, p1, v7, p0}, LV4/i;->e(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    const/4 v8, 0x4

    invoke-static {p1, v7, v8}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    :cond_3
    :goto_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Destination folder is not a directory or does not exist "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source folder is not a directory or does not exist "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

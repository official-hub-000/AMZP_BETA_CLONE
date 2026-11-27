.class public final LFKt/Xo;
.super Ljava/lang/Object;


# instance fields
.field private R6:Lkotlin/jvm/functions/Function1;

.field private cD:Z

.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final q:Ljava/util/List;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFKt/Xo;->hUw:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LFKt/Xo;->j:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LFKt/Xo;->q:Ljava/util/List;

    return-void
.end method

.method private static final H(LFKt/Xo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFKt/Xo;->q:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    throw p1
.end method

.method private static final R6(LFKt/Xo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LFKt/Xo;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(LFKt/Xo;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LFKt/Xo;->R6(LFKt/Xo;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LFKt/Xo;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFKt/Xo;->q(LFKt/Xo;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LFKt/Xo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFKt/Xo;->H(LFKt/Xo;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LFKt/Xo;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LFKt/Xo;->R6:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LFKt/Xo;->cD:Z

    iget-boolean p1, p0, LFKt/Xo;->x:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LFKt/Xo;->x()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final X(Lkotlin/jvm/functions/Function1;)LFKt/Xo;
    .locals 1

    const-string v0, "resultHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LFKt/Xo;->cD:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LFKt/Xo;->R6:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iput-object p1, p0, LFKt/Xo;->R6:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "multiple \'then\' blocks not allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x()V
    .locals 5

    iget-boolean v0, p0, LFKt/Xo;->cD:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LFKt/Xo;->x:Z

    return-void

    :cond_0
    iput-boolean v1, p0, LFKt/Xo;->cD:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LFKt/Xo;->x:Z

    iget-object v0, p0, LFKt/Xo;->hUw:Ljava/util/concurrent/Executor;

    new-instance v1, LFKt/Bt;

    invoke-direct {v1, p0}, LFKt/Bt;-><init>(LFKt/Xo;)V

    invoke-static {v0, v1}, LFKt/D;->cD(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LFKt/m;

    move-result-object v0

    new-instance v1, LFKt/aW8;

    invoke-direct {v1, p0}, LFKt/aW8;-><init>(LFKt/Xo;)V

    invoke-virtual {v0, v1}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    move-result-object v0

    new-instance v1, LFKt/go;

    invoke-direct {v1, p0}, LFKt/go;-><init>(LFKt/Xo;)V

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v2

    sget-object v3, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, LFKt/m;->x()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, LFKt/et;

    invoke-direct {v4, v2, v3, v0, v1}, LFKt/et;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LFKt/m;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, LFKt/m;->q(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

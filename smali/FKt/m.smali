.class public final LFKt/m;
.super Landroid/os/AsyncTask;


# instance fields
.field private cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private j:Lkotlin/jvm/functions/Function1;

.field private x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LFKt/m;->hUw:Lkotlin/jvm/functions/Function0;

    new-instance p1, LFKt/Zv9;

    invoke-direct {p1, p0}, LFKt/Zv9;-><init>(LFKt/m;)V

    iput-object p1, p0, LFKt/m;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final R6()Ljava/lang/String;
    .locals 1

    const-string v0, "pendingErrorBlock"

    return-object v0
.end method

.method private static final X(LFKt/m;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LFKt/m;->hUw:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, LFKt/m;->R6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(LFKt/m;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LFKt/m;->X(LFKt/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(Lkotlin/jvm/functions/Function1;)LFKt/m;
    .locals 2

    const-string v0, "resultHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LFKt/m;->j:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iput-object p1, p0, LFKt/m;->j:Lkotlin/jvm/functions/Function1;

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

.method protected varargs cD([Ljava/lang/Void;)Ljava/lang/Object;
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, LFKt/m;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch LFKt/K; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, LFKt/K;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    iput-object p1, p0, LFKt/m;->x:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LFKt/m;->cD([Ljava/lang/Void;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_1

    new-instance v0, LFKt/AWD;

    invoke-direct {v0}, LFKt/AWD;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LFKt/m;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LFKt/m;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LFKt/m;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LFKt/m;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final x()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LFKt/m;->cD:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

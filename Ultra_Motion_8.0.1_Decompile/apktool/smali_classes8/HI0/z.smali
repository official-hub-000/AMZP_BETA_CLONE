.class public final LHI0/z;
.super Landroid/os/AsyncTask;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function0;

.field private nr:Lkotlin/jvm/functions/Function0;

.field private rl:Lkotlin/jvm/functions/Function1;

.field private t:Lkotlin/jvm/functions/Function0;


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

    iput-object p1, p0, LHI0/z;->n:Lkotlin/jvm/functions/Function0;

    new-instance p1, LHI0/Pl;

    invoke-direct {p1, p0}, LHI0/Pl;-><init>(LHI0/z;)V

    iput-object p1, p0, LHI0/z;->t:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "tLhtGKtRbKRhuU"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final KN(LHI0/z;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LHI0/z;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final O()Ljava/lang/String;
    .locals 1

    const-string v0, "pendingErrorBlock"

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, LHI0/z;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rl(LHI0/z;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LHI0/z;->KN(LHI0/z;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LHI0/z;->t:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "xkwdc2xqq"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method public final Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;
    .locals 2

    const-string v0, "resultHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LHI0/z;->rl:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iput-object p1, p0, LHI0/z;->rl:Lkotlin/jvm/functions/Function1;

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

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LHI0/z;->t([Ljava/lang/Void;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final nr()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LHI0/z;->t:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_1

    new-instance v0, LHI0/Xo;

    invoke-direct {v0}, LHI0/Xo;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LHI0/z;->nr:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LHI0/z;->rl:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LHI0/z;->rl:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method protected varargs t([Ljava/lang/Void;)Ljava/lang/Object;
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, LHI0/z;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LHI0/Dsr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, LHI0/Dsr;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LHI0/z;->nr:Lkotlin/jvm/functions/Function0;

    return-object p1

    :catch_1
    new-instance v0, LHI0/Xo;

    invoke-direct {v0}, LHI0/Xo;-><init>()V

    goto :goto_0
.end method

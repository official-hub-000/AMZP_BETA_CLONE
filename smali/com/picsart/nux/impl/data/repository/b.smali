.class public final Lcom/picsart/nux/impl/data/repository/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/SN/a;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lkotlinx/coroutines/sync/a;

.field public volatile d:Lmyobfuscated/Q9/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/SN/a;Lmyobfuscated/KS/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/data/repository/b;->a:Lmyobfuscated/SN/a;

    iput-object p2, p0, Lcom/picsart/nux/impl/data/repository/b;->b:Lmyobfuscated/KS/b;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/data/repository/b;->c:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static final a(Lcom/picsart/nux/impl/data/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;

    iget v1, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;-><init>(Lcom/picsart/nux/impl/data/repository/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/nux/impl/data/repository/b;->a:Lmyobfuscated/SN/a;

    iput v5, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/growth/reusables/exclusiveconfig/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/UN/g;

    if-nez p1, :cond_6

    iput v4, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$loadSettings$1;->label:I

    iget-object p0, p0, Lcom/picsart/nux/impl/data/repository/b;->b:Lmyobfuscated/KS/b;

    const-string p1, "export_next_step"

    const-class v2, Lmyobfuscated/UN/g;

    check-cast p0, Lcom/picsart/settings/impl/a;

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lmyobfuscated/UN/g;

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p1}, Lmyobfuscated/TN/d;->a(Lmyobfuscated/UN/g;)Lmyobfuscated/KN/a;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_7
    return-object v3

    :goto_4
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p0}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;

    iget v1, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;-><init>(Lcom/picsart/nux/impl/data/repository/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/data/repository/b;->d:Lmyobfuscated/Q9/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Q9/c;->q()Lmyobfuscated/KN/a;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/nux/impl/data/repository/b;->c:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->I$0:I

    iput v5, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/picsart/nux/impl/data/repository/b;->d:Lmyobfuscated/Q9/c;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/Q9/c;->q()Lmyobfuscated/KN/a;

    move-result-object v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_5

    :cond_6
    sget-object v5, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$3$2;

    invoke-direct {v7, p0, v6}, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$3$2;-><init>(Lcom/picsart/nux/impl/data/repository/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->I$0:I

    iput v3, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->I$1:I

    iput v4, v0, Lcom/picsart/nux/impl/data/repository/ExportNextStepConfigRepoImpl$getSettings$1;->label:I

    invoke-static {v5, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    :try_start_2
    move-object v1, p1

    check-cast v1, Lmyobfuscated/KN/a;

    new-instance v2, Lmyobfuscated/Q9/c;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/picsart/nux/impl/data/repository/b;->d:Lmyobfuscated/Q9/c;

    check-cast p1, Lmyobfuscated/KN/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_4
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_5
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

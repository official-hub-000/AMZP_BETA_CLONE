.class public final Lai/blurrr/video/editor/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lai/blurrr/video/editor/BasePlayerViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/l;->t:Ljava/lang/String;

    iput-boolean p2, p0, Lai/blurrr/video/editor/l;->u:Z

    iput-object p3, p0, Lai/blurrr/video/editor/l;->v:Lai/blurrr/video/editor/BasePlayerViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/l;

    iget-boolean v1, p0, Lai/blurrr/video/editor/l;->u:Z

    iget-object v2, p0, Lai/blurrr/video/editor/l;->v:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/l;->t:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p2}, Lai/blurrr/video/editor/l;-><init>(Ljava/lang/String;ZLai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/l;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/l;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    sget-object p1, LD8/h;->a:LD8/h;

    sget-object v0, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    sget-object v1, Lai/blurrr/video/editor/Ua;->a:Lai/blurrr/video/editor/Ua;

    iget-object v2, p0, Lai/blurrr/video/editor/l;->v:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object v3, p0, Lai/blurrr/video/editor/l;->t:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v4, p0, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "export file not exist, path = "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    invoke-virtual {v2}, Lai/blurrr/video/editor/BasePlayerViewModel;->g()Z

    move-result v0

    iget-object v4, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ".mp4"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    sget-object v6, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "temporary/export/synthetic"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_4
    invoke-direct {v3, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v3, v0}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_5
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/OutputStatus;

    new-instance v0, Lai/blurrr/video/editor/Va;

    invoke-direct {v0, v3}, Lai/blurrr/video/editor/Va;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-boolean p0, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->p:Z

    if-nez p0, :cond_7

    :cond_6
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v4, p0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_7
    return-object p1

    :cond_8
    :goto_0
    iget-boolean p0, p0, Lai/blurrr/video/editor/l;->u:Z

    const/4 v3, 0x0

    if-eqz p0, :cond_b

    iget-boolean p0, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->D:Z

    iget-object v4, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    if-nez p0, :cond_b

    :cond_9
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/OutputStatus;

    sget-object v0, Lai/blurrr/video/editor/Ra;->a:Lai/blurrr/video/editor/Ra;

    invoke-virtual {v4, p0, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_a
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v4, p0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_b
    iget-object p0, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    :cond_c
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {p0, v4, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    :cond_d
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v4, p0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    iput-boolean v3, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->D:Z

    :goto_1
    iput-boolean v3, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->p:Z

    return-object p1
.end method

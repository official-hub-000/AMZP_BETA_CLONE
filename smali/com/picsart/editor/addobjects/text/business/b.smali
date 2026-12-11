.class public final Lcom/picsart/editor/addobjects/text/business/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cA/b;

.field public final b:Lmyobfuscated/Ho/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cA/b;Lmyobfuscated/Ho/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/business/b;->a:Lmyobfuscated/cA/b;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/business/b;->b:Lmyobfuscated/Ho/a;

    return-void
.end method

.method public static final a(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Ny/j;)Lmyobfuscated/dl0/G;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/Ny/j;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;-><init>(Lmyobfuscated/Ny/j;Lmyobfuscated/Ny/j;Lcom/picsart/editor/addobjects/text/business/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0
.end method

.method public static final b(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/dl0/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;-><init>(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/F;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iput-object v3, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lmyobfuscated/MM/c;

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    instance-of p1, p0, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    check-cast p0, Lmyobfuscated/MM/b;

    iget-object p0, p0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p1, p0, Lmyobfuscated/MM/a;

    if-nez p1, :cond_6

    return-object v3

    :cond_6
    check-cast p0, Lmyobfuscated/MM/a;

    iget-object p0, p0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw p0
.end method


# virtual methods
.method public final c(Lmyobfuscated/mz/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;-><init>(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mz/w;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mz/n;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mz/w;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/mz/w;->b()Lmyobfuscated/mz/n;

    move-result-object p2

    if-eqz p2, :cond_4

    const/16 v2, 0x1f

    const/4 v4, 0x0

    invoke-static {p1, v4, v4, v2}, Lmyobfuscated/mz/w;->a(Lmyobfuscated/mz/w;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/mz/w;

    move-result-object p1

    new-instance v2, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;

    invoke-direct {v2, p0, p2, p1, v4}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;-><init>(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/mz/n;Lmyobfuscated/mz/w;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$1;->label:I

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

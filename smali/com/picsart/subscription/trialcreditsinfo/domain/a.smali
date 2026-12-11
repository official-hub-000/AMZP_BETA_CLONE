.class public final Lcom/picsart/subscription/trialcreditsinfo/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/trialcreditsinfo/data/a;

.field public final b:Lmyobfuscated/kP/a;

.field public final c:Lcom/picsart/subscription/trialcreditstext/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/trialcreditsinfo/data/a;Lmyobfuscated/kP/a;Lcom/picsart/subscription/trialcreditstext/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditsinfo/domain/a;->a:Lcom/picsart/subscription/trialcreditsinfo/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/trialcreditsinfo/domain/a;->b:Lmyobfuscated/kP/a;

    iput-object p3, p0, Lcom/picsart/subscription/trialcreditsinfo/domain/a;->c:Lcom/picsart/subscription/trialcreditstext/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;

    iget v1, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;-><init>(Lcom/picsart/subscription/trialcreditsinfo/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ra0/c;

    iget-object v1, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ra0/c;

    iget-object v1, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    iget-object v0, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bP/a;

    iget-object v2, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/trialcreditsinfo/domain/a;->b:Lmyobfuscated/kP/a;

    check-cast p2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p2

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/trialcreditsinfo/domain/a;->a:Lcom/picsart/subscription/trialcreditsinfo/data/a;

    invoke-virtual {v2, p1, p2, v0}, Lcom/picsart/subscription/trialcreditsinfo/data/a;->a(Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Lmyobfuscated/ra0/c;

    if-nez p2, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/ra0/c;->b()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/trialcreditsinfo/domain/TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/trialcreditsinfo/domain/a;->c:Lcom/picsart/subscription/trialcreditstext/b;

    invoke-virtual {v3, v2, p1, v0}, Lcom/picsart/subscription/trialcreditstext/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p2, Lmyobfuscated/O90/d;

    invoke-virtual {p2}, Lmyobfuscated/O90/d;->a()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/ra0/c;->a(Lmyobfuscated/ra0/c;Ljava/lang/CharSequence;)Lmyobfuscated/ra0/c;

    move-result-object p1

    return-object p1
.end method

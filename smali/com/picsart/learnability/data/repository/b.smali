.class public final Lcom/picsart/learnability/data/repository/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/VT/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/VT/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/learnability/data/repository/b;->b:Lmyobfuscated/VT/u0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/learnability/data/repository/b;->b:Lmyobfuscated/VT/u0;

    invoke-virtual {v0}, Lmyobfuscated/VT/u0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "learnability_remix_view_count"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/learnability/data/repository/b;->b:Lmyobfuscated/VT/u0;

    invoke-virtual {v0}, Lmyobfuscated/VT/u0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "learnability_replay_view_count"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;

    iget v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;-><init>(Lcom/picsart/learnability/data/repository/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bT/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/learnability/data/repository/b;->b:Lmyobfuscated/VT/u0;

    invoke-virtual {p1}, Lmyobfuscated/VT/u0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "learnability_remix_view_count"

    invoke-static {v2, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    iput-object v2, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;->label:I

    invoke-virtual {p0}, Lcom/picsart/learnability/data/repository/b;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;

    iget v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;-><init>(Lcom/picsart/learnability/data/repository/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bT/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    iput-object p1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;->L$0:Ljava/lang/Object;

    const-string v2, "learnability_remix_so_view_count"

    iput-object v2, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;->label:I

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, p1

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;

    iget v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;-><init>(Lcom/picsart/learnability/data/repository/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bT/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/learnability/data/repository/b;->b:Lmyobfuscated/VT/u0;

    invoke-virtual {p1}, Lmyobfuscated/VT/u0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "learnability_replay_view_count"

    invoke-static {v2, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    iput-object v2, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;->label:I

    invoke-virtual {p0}, Lcom/picsart/learnability/data/repository/b;->b()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;

    iget v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;-><init>(Lcom/picsart/learnability/data/repository/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bT/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/learnability/data/repository/b;->a:Lmyobfuscated/bT/a;

    iput-object p1, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;->L$0:Ljava/lang/Object;

    const-string v2, "learnability_replay_so_view_count"

    iput-object v2, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/learnability/data/repository/LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;->label:I

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, p1

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

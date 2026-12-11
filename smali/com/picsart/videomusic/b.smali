.class public final Lcom/picsart/videomusic/b;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/sg0/f;

.field public final e:Lmyobfuscated/bT/a;

.field public final f:Lcom/picsart/chooser/root/domain/c;

.field public final g:Lmyobfuscated/l60/B2;

.field public h:Ljava/util/List;

.field public i:J

.field public j:I

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Lmyobfuscated/Ck0/g;

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Lmyobfuscated/Ck0/g;

.field public final q:Lmyobfuscated/Ck0/g;

.field public final r:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/sg0/f;Lmyobfuscated/bT/a;Lcom/picsart/chooser/root/domain/c;Lmyobfuscated/l60/B2;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/videomusic/b;->d:Lmyobfuscated/sg0/f;

    iput-object p2, p0, Lcom/picsart/videomusic/b;->e:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/videomusic/b;->f:Lcom/picsart/chooser/root/domain/c;

    iput-object p4, p0, Lcom/picsart/videomusic/b;->g:Lmyobfuscated/l60/B2;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/b;->h:Ljava/util/List;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/picsart/videomusic/b;->i:J

    new-instance p1, Lmyobfuscated/rM/b;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/b;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/sg0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/sg0/a;-><init>(Lcom/picsart/videomusic/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/b;->l:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/rM/b;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/b;->m:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/sg0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/sg0/a;-><init>(Lcom/picsart/videomusic/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/b;->n:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/rM/b;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/b;->o:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/sg0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/sg0/a;-><init>(Lcom/picsart/videomusic/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/b;->p:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/rM/b;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/b;->q:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/sg0/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/sg0/a;-><init>(Lcom/picsart/videomusic/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/videomusic/b;->r:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicHistoryCount$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicHistoryCount$1;-><init>(Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final p4(Lcom/picsart/videomusic/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/videomusic/b;->e:Lmyobfuscated/bT/a;

    instance-of v1, p2, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;

    iget v2, v1, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;-><init>(Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;->label:I

    const-string v4, "ai_music_history_session"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, ""

    move-object v3, v0

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v4, p2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lcom/picsart/videomusic/AiMusicViewModel$clearAiMusicHistoryAsync$1;

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3}, Lcom/picsart/videomusic/AiMusicViewModel$clearAiMusicHistoryAsync$1;-><init>(Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/coroutine/b;->a(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object p0

    iput-object p1, v1, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/videomusic/AiMusicViewModel$checkAiHistorySession$1;->label:I

    invoke-virtual {p0, v1}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final q4(Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, "musicItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoSessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/videomusic/AiMusicViewModel$addAiMusicIntoHistory$1;-><init>(Lcom/picsart/videomusic/b;Ljava/lang/String;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()Lmyobfuscated/dl0/G;
    .locals 2

    new-instance v0, Lcom/picsart/videomusic/AiMusicViewModel$checkIsOnBoardingAsync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/videomusic/AiMusicViewModel$checkIsOnBoardingAsync$1;-><init>(Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->a(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object v0

    return-object v0
.end method

.method public final s4(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;

    iget v1, v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;-><init>(Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getAbsolutePath(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/videomusic/AiMusicViewModel$downloadAiMusicAsync$1;->label:I

    iget-object p3, p0, Lcom/picsart/videomusic/b;->f:Lcom/picsart/chooser/root/domain/c;

    const-string v2, "AiMusicViewModel"

    invoke-static {p3, p2, p1, v2, v0}, Lmyobfuscated/GR/c;->m(Lcom/picsart/chooser/root/domain/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final t4(JLjava/lang/String;)V
    .locals 6

    new-instance v0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusic$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusic$1;-><init>(Lcom/picsart/videomusic/b;Ljava/lang/String;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4()V
    .locals 2

    new-instance v0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicCategories$1;-><init>(Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4(Ljava/lang/String;)Lmyobfuscated/dl0/G;
    .locals 2

    const-string v0, "videoSessionId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicHistoryAsync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/videomusic/AiMusicViewModel$getAiMusicHistoryAsync$1;-><init>(Lcom/picsart/videomusic/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->a(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object p1

    return-object p1
.end method

.method public final w4(Ljava/lang/String;)Lmyobfuscated/dl0/G;
    .locals 2

    new-instance v0, Lcom/picsart/videomusic/AiMusicViewModel$getCategoryByIdAsync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/videomusic/AiMusicViewModel$getCategoryByIdAsync$1;-><init>(Lcom/picsart/videomusic/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->a(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object p1

    return-object p1
.end method

.method public final x4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/videomusic/b;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final y4()V
    .locals 2

    new-instance v0, Lcom/picsart/videomusic/AiMusicViewModel$setAiMusicOnBoardingPass$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/videomusic/AiMusicViewModel$setAiMusicOnBoardingPass$1;-><init>(Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

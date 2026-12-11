.class public final Lcom/picsart/home/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/home/service/FeedApiService;

.field public final c:Lcom/picsart/home/service/FeedApiService;

.field public final d:Lmyobfuscated/aN/d;

.field public final e:Lcom/picsart/home/c;

.field public final f:Lmyobfuscated/iI/i;

.field public final g:Lmyobfuscated/CU/a;

.field public final h:Lmyobfuscated/KS/b;

.field public final i:Lmyobfuscated/iI/E;

.field public final j:Lcom/picsart/home/e;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/home/service/FeedApiService;Lcom/picsart/home/service/FeedApiService;Lmyobfuscated/aN/d;Lcom/picsart/home/c;Lmyobfuscated/iI/i;Lmyobfuscated/CU/a;Lmyobfuscated/KS/b;Lmyobfuscated/iI/E;Lcom/picsart/home/e;)V
    .locals 1

    const-string v0, "iODispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/f;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/home/f;->b:Lcom/picsart/home/service/FeedApiService;

    iput-object p3, p0, Lcom/picsart/home/f;->c:Lcom/picsart/home/service/FeedApiService;

    iput-object p4, p0, Lcom/picsart/home/f;->d:Lmyobfuscated/aN/d;

    iput-object p5, p0, Lcom/picsart/home/f;->e:Lcom/picsart/home/c;

    iput-object p6, p0, Lcom/picsart/home/f;->f:Lmyobfuscated/iI/i;

    iput-object p7, p0, Lcom/picsart/home/f;->g:Lmyobfuscated/CU/a;

    iput-object p8, p0, Lcom/picsart/home/f;->h:Lmyobfuscated/KS/b;

    iput-object p9, p0, Lcom/picsart/home/f;->i:Lmyobfuscated/iI/E;

    iput-object p10, p0, Lcom/picsart/home/f;->j:Lcom/picsart/home/e;

    return-void
.end method

.method public static final a(Lcom/picsart/home/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/home/FeedRepoImpl$replayRecommendationType$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/FeedRepoImpl$replayRecommendationType$1;

    iget v1, v0, Lcom/picsart/home/FeedRepoImpl$replayRecommendationType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/FeedRepoImpl$replayRecommendationType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/FeedRepoImpl$replayRecommendationType$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/FeedRepoImpl$replayRecommendationType$1;-><init>(Lcom/picsart/home/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/FeedRepoImpl$replayRecommendationType$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/FeedRepoImpl$replayRecommendationType$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/f;->k:Ljava/lang/String;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/home/f;->h:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/home/FeedRepoImpl$replayRecommendationType$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "replay_variation_type_for_2_column_view"

    const-class v3, Ljava/lang/String;

    const-string v4, "original"

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/home/f;->k:Ljava/lang/String;

    :cond_4
    return-object p1
.end method

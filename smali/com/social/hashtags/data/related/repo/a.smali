.class public final Lcom/social/hashtags/data/related/repo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/social/hashtags/data/related/service/RelatedHashtagsApiService;

.field public final b:Lmyobfuscated/nh0/a;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/data/related/service/RelatedHashtagsApiService;Lmyobfuscated/nh0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/data/related/repo/a;->a:Lcom/social/hashtags/data/related/service/RelatedHashtagsApiService;

    iput-object p2, p0, Lcom/social/hashtags/data/related/repo/a;->b:Lmyobfuscated/nh0/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;

    iget v1, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;

    invoke-direct {v0, p0, p2}, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;-><init>(Lcom/social/hashtags/data/related/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    iget-object p1, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$2;

    invoke-direct {p2, p0, p1, v5}, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$2;-><init>(Lcom/social/hashtags/data/related/repo/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_6

    iput-object v5, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->I$0:I

    iput v3, v0, Lcom/social/hashtags/data/related/repo/RelatedHashtagsRepoImpl$loadRelatedData$1;->label:I

    iget-object p1, p0, Lcom/social/hashtags/data/related/repo/a;->b:Lmyobfuscated/nh0/a;

    iget-object p1, p1, Lmyobfuscated/nh0/a;->d:Lcom/social/hashtags/data/related/mapper/a;

    invoke-virtual {p1, p2, v0}, Lcom/social/hashtags/data/related/mapper/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lmyobfuscated/VT/E;

    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    new-instance p1, Lmyobfuscated/VT/E;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    const-string v0, ""

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/VT/E;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

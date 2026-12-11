.class public final Lcom/social/hashtags/data/main/info/repo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/social/hashtags/data/main/info/service/HashtagApiService;

.field public final b:Lcom/social/hashtags/data/main/info/mapper/b;

.field public final c:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/data/main/info/service/HashtagApiService;Lcom/social/hashtags/data/main/info/mapper/b;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/data/main/info/repo/a;->a:Lcom/social/hashtags/data/main/info/service/HashtagApiService;

    iput-object p2, p0, Lcom/social/hashtags/data/main/info/repo/a;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    iput-object p3, p0, Lcom/social/hashtags/data/main/info/repo/a;->c:Lmyobfuscated/aN/d;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    new-instance v0, Lmyobfuscated/BU/d;

    const/4 v5, 0x0

    const v6, 0x3fffffd

    const/4 v1, 0x0

    const-string v2, "cover_card"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/BU/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/CardMetadata;I)V

    new-instance v1, Lmyobfuscated/BU/d;

    const/4 v6, 0x0

    const v7, 0x3fff7f5

    const/4 v2, 0x0

    const-string v3, "hashtag_card"

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/BU/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/CardMetadata;I)V

    const/4 p0, 0x2

    new-array p0, p0, [Lmyobfuscated/BU/d;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    const/4 v0, 0x1

    aput-object v1, p0, v0

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/social/hashtags/data/main/info/repo/a;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    iget-object v0, v0, Lcom/social/hashtags/data/main/info/mapper/b;->f:Lmyobfuscated/Ck0/g;

    instance-of v1, p2, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;

    iget v2, v1, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;

    invoke-direct {v1, p0, p2}, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;-><init>(Lcom/social/hashtags/data/main/info/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;->label:I

    const/16 v4, 0x1c

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/social/hashtags/data/main/info/repo/a;->c:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aM/a;

    new-instance v0, Lmyobfuscated/PM/b;

    invoke-static {p1}, Lcom/social/hashtags/data/main/info/repo/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string v1, "no_network"

    invoke-direct {v0, v1, v4, p1}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v0}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p2, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$data$1;

    const/4 v3, 0x0

    invoke-direct {p2, p0, p1, v3}, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$data$1;-><init>(Lcom/social/hashtags/data/main/info/repo/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v1, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/social/hashtags/data/main/info/repo/HashtagInfoRepoImpl$prepareActionWith$1;->label:I

    invoke-static {p0, p2, v1}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Lretrofit2/Response;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aM/a;

    invoke-interface {p1, p2}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aM/a;

    new-instance v0, Lmyobfuscated/PM/b;

    invoke-static {p1}, Lcom/social/hashtags/data/main/info/repo/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string v1, "error"

    invoke-direct {v0, v1, v4, p1}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v0}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

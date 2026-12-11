.class public final Lcom/social/hashtags/data/main/images/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/social/hashtags/data/main/images/repo/a;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/data/main/images/repo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/data/main/images/usecase/a;->a:Lcom/social/hashtags/data/main/images/repo/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/social/hashtags/data/main/images/usecase/HashtagDataLoaderUseCaseImpl$executeLoadMoreWith$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/social/hashtags/data/main/images/usecase/HashtagDataLoaderUseCaseImpl$executeLoadMoreWith$2;-><init>(Lcom/social/hashtags/data/main/images/usecase/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

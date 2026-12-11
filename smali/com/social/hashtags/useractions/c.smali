.class public final Lcom/social/hashtags/useractions/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/hashtags/main/UserActionsApiService;

.field public final b:Lmyobfuscated/Ch0/c;

.field public final c:Lmyobfuscated/aN/d;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/hashtags/main/UserActionsApiService;Lmyobfuscated/Ch0/c;Lmyobfuscated/aN/d;Lmyobfuscated/zb0/c;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/useractions/c;->a:Lcom/picsart/hashtags/main/UserActionsApiService;

    iput-object p2, p0, Lcom/social/hashtags/useractions/c;->b:Lmyobfuscated/Ch0/c;

    iput-object p3, p0, Lcom/social/hashtags/useractions/c;->c:Lmyobfuscated/aN/d;

    iput-object p4, p0, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/social/hashtags/useractions/c;->e:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(JLcom/picsart/image/ImageItem;)Lmyobfuscated/gl0/u;
    .locals 6

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$likePhoto$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$likePhoto$1;-><init>(Lcom/social/hashtags/useractions/c;JLcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$likeSpacePost$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$likeSpacePost$1;-><init>(Lcom/social/hashtags/useractions/c;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/Qt/p;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "collectionMoveRequestParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$moveCollectionItems$1;-><init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/Qt/p;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/VT/p;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "collectionRequestParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$saveRemoveImage$1;-><init>(Lmyobfuscated/VT/p;Lcom/social/hashtags/useractions/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final e(JLcom/picsart/image/ImageItem;)Lmyobfuscated/gl0/u;
    .locals 6

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;-><init>(Lcom/social/hashtags/useractions/c;Lcom/picsart/image/ImageItem;JLmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikeSpacePost$1;-><init>(Lcom/social/hashtags/useractions/c;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final g(JZ)Lmyobfuscated/gl0/g;
    .locals 6

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$userFollowUnFollow$1;-><init>(Lcom/social/hashtags/useractions/c;JZLmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, v1, Lcom/social/hashtags/useractions/c;->e:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

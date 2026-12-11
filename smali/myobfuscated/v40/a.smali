.class public final Lmyobfuscated/v40/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/v40/b;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Lmyobfuscated/x40/y;

.field public e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;


# direct methods
.method public constructor <init>(Lmyobfuscated/v40/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v40/a;->a:Lmyobfuscated/v40/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v40/a;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    sget-object p1, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->HIDDEN:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    iput-object p1, p0, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/user/model/ViewerUser;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/v40/a;->d:Lmyobfuscated/x40/y;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/x40/y;->b()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v0
.end method

.method public final b(Lcom/picsart/user/model/ViewerUser;J)Z
    .locals 11

    iget-object v0, p0, Lmyobfuscated/v40/a;->d:Lmyobfuscated/x40/y;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/x40/y;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    cmp-long v5, v7, p2

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move v4, v6

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    return p1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_5
    return v3

    :cond_6
    const/4 p1, 0x1

    return p1
.end method

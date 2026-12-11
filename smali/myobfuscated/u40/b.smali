.class public final Lmyobfuscated/u40/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u40/b;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Jb0/k;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x40/u;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Jb0/k;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->a()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->l()Lmyobfuscated/Jb0/q;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->g()Lmyobfuscated/Jb0/q;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/Jb0/q;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object v9, v2

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object v10, v1

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v3, p0

    iget-object v7, v3, Lmyobfuscated/u40/b;->a:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v11, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v7, v1, v11}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_5

    :cond_6
    move-object/from16 v3, p0

    move-object v11, v2

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Jb0/b;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v2

    :goto_6
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->q()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->m()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/Jb0/p;->c()I

    move-result v1

    move/from16 v19, v1

    goto :goto_7

    :cond_8
    move/from16 v19, v7

    :goto_7
    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/Jb0/p;->a()I

    move-result v7

    :cond_9
    move/from16 v20, v7

    invoke-virtual {v0}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v2

    :cond_a
    sget-object v0, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    new-instance v3, Lmyobfuscated/x40/u;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v3 .. v21}, Lmyobfuscated/x40/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v3
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

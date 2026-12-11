.class public final Lcom/picsart/studio/profile/usecase/internal/drive/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

.field public final b:Lmyobfuscated/m10/a;

.field public final c:Lmyobfuscated/td0/q;

.field public final d:Lmyobfuscated/zb0/c;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lmyobfuscated/m10/a;Lmyobfuscated/td0/q;Lmyobfuscated/zb0/c;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->a:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iput-object p3, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->b:Lmyobfuscated/m10/a;

    iput-object p4, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->c:Lmyobfuscated/td0/q;

    iput-object p5, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d:Lmyobfuscated/zb0/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->e:Z

    const p1, 0x7f140d19

    invoke-static {p6, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->g:Ljava/lang/String;

    const p1, 0x7f140d1a

    invoke-static {p6, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->h:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/profile/usecase/internal/drive/a;Lcom/picsart/user/model/ViewerUser;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->b:Lmyobfuscated/m10/a;

    instance-of v1, p4, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;

    iget v2, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;

    invoke-direct {v1, p0, p4}, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;-><init>(Lcom/picsart/studio/profile/usecase/internal/drive/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p3, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->Z$1:Z

    iget-boolean p2, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->Z$0:Z

    iget-object p1, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->P()Lmyobfuscated/Cb0/c;

    move-result-object p4

    iput-object p1, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->Z$0:Z

    iput-boolean p3, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->Z$1:Z

    iput v4, v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadProjectsContent$1;->label:I

    invoke-static {p4, v1}, Lc;->k(Lmyobfuscated/Cb0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->V()Lmyobfuscated/Lc0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Lc0/a;->b()Lmyobfuscated/Hb0/b;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    instance-of v2, p4, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_c

    new-instance v2, Lmyobfuscated/x40/x;

    invoke-direct {v2, p3}, Lmyobfuscated/x40/x;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p3, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Cb0/b;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v2

    invoke-virtual {p3}, Lmyobfuscated/Cb0/b;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p3}, Lmyobfuscated/Cb0/b;->b()Ljava/util/List;

    move-result-object p3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v4, Lmyobfuscated/u40/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d:Lmyobfuscated/zb0/c;

    invoke-direct {v4, v2, v5}, Lmyobfuscated/u40/a;-><init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/zb0/c;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/u40/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Lmyobfuscated/u40/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lmyobfuscated/u40/b;-><init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V

    invoke-static {v3, p3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 v2, 0x0

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    move-object p4, v2

    :goto_4
    if-eqz p4, :cond_a

    new-instance p3, Lmyobfuscated/x40/v;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Hb0/b;->d()Ljava/lang/String;

    move-result-object v2

    :cond_8
    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-direct {p3, v2, p4}, Lmyobfuscated/x40/v;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v2, p3

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->c(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/Hb0/b;ZZ)V

    goto :goto_5

    :cond_c
    instance-of p3, p4, Lmyobfuscated/MM/a;

    if-eqz p3, :cond_d

    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->c(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/Hb0/b;ZZ)V

    :goto_5
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/picsart/studio/profile/usecase/internal/drive/a;Lcom/picsart/user/model/ViewerUser;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->c:Lmyobfuscated/td0/q;

    iget-object v6, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->b:Lmyobfuscated/m10/a;

    instance-of v8, v3, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;

    iget v9, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->label:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;

    invoke-direct {v8, v0, v3}, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;-><init>(Lcom/picsart/studio/profile/usecase/internal/drive/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v10, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->label:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v10, :cond_3

    if-eq v10, v13, :cond_2

    if-ne v10, v12, :cond_1

    iget-boolean v1, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->Z$0:Z

    iget-object v2, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/user/model/ViewerUser;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->Z$0:Z

    iget-object v2, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/user/model/ViewerUser;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->e:Z

    if-eqz v3, :cond_6

    invoke-virtual {v7}, Lmyobfuscated/m10/a;->P()Lmyobfuscated/Cb0/c;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v14

    invoke-static {v14, v15}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v11

    :goto_1
    iput-object v1, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->Z$0:Z

    iput v13, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->label:I

    invoke-static {v3, v7, v8}, Lc;->j(Lmyobfuscated/Cb0/c;Ljava/lang/Long;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v3, Lmyobfuscated/MM/c;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lmyobfuscated/m10/a;->P()Lmyobfuscated/Cb0/c;

    move-result-object v3

    iput-object v1, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->Z$0:Z

    iput v12, v8, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadPublicFoldersContent$1;->label:I

    check-cast v3, Lcom/picsart/userProjects/internal/api/a;

    invoke-virtual {v3, v8}, Lcom/picsart/userProjects/internal/api/a;->e(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    :goto_3
    return-object v9

    :cond_7
    :goto_4
    check-cast v3, Lmyobfuscated/MM/c;

    :goto_5
    instance-of v7, v3, Lmyobfuscated/MM/b;

    sget-object v8, Lmyobfuscated/x40/i;->a:Lmyobfuscated/x40/i;

    if-eqz v7, :cond_12

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/x40/o;

    new-instance v3, Lmyobfuscated/x40/j;

    invoke-direct {v3, v5}, Lmyobfuscated/x40/j;-><init>(Lmyobfuscated/td0/q;)V

    invoke-direct {v0, v3, v2, v13, v1}, Lmyobfuscated/x40/o;-><init>(Lmyobfuscated/x40/n;ZZLcom/picsart/user/model/ViewerUser;)V

    goto :goto_6

    :cond_8
    new-instance v0, Lmyobfuscated/x40/o;

    invoke-direct {v0, v8, v2, v13, v1}, Lmyobfuscated/x40/o;-><init>(Lmyobfuscated/x40/n;ZZLcom/picsart/user/model/ViewerUser;)V

    :goto_6
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_9
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->e:Z

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Jb0/k;

    invoke-virtual {v6}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_a

    move-object/from16 v16, v8

    goto :goto_8

    :cond_a
    move-object/from16 v16, v7

    :goto_8
    invoke-virtual {v6}, Lmyobfuscated/Jb0/k;->h()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    move-object/from16 v17, v8

    goto :goto_9

    :cond_b
    move-object/from16 v17, v7

    :goto_9
    invoke-virtual {v6}, Lmyobfuscated/Jb0/k;->j()I

    move-result v7

    if-le v7, v13, :cond_c

    iget-object v7, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->h:Ljava/lang/String;

    goto :goto_a

    :cond_c
    iget-object v7, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->g:Ljava/lang/String;

    :goto_a
    invoke-virtual {v6}, Lmyobfuscated/Jb0/k;->j()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v8, v9, v1

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lmyobfuscated/Jb0/k;->b()Lmyobfuscated/Jb0/a;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lmyobfuscated/Jb0/a;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x4

    if-le v7, v8, :cond_d

    invoke-interface {v6, v1, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    :cond_d
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Jb0/p;

    invoke-virtual {v8}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    move-object v7, v11

    :cond_f
    if-nez v7, :cond_10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    :cond_10
    move-object/from16 v18, v7

    new-instance v14, Lmyobfuscated/x40/t;

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/x40/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_12
    instance-of v3, v3, Lmyobfuscated/MM/a;

    if-eqz v3, :cond_15

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lmyobfuscated/x40/o;

    new-instance v3, Lmyobfuscated/x40/j;

    invoke-direct {v3, v5}, Lmyobfuscated/x40/j;-><init>(Lmyobfuscated/td0/q;)V

    invoke-direct {v0, v3, v2, v13, v1}, Lmyobfuscated/x40/o;-><init>(Lmyobfuscated/x40/n;ZZLcom/picsart/user/model/ViewerUser;)V

    goto :goto_c

    :cond_13
    new-instance v0, Lmyobfuscated/x40/o;

    invoke-direct {v0, v8, v2, v13, v1}, Lmyobfuscated/x40/o;-><init>(Lmyobfuscated/x40/n;ZZLcom/picsart/user/model/ViewerUser;)V

    :goto_c
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_d
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final c(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/Hb0/b;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Hb0/b;->a()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Hb0/a;

    new-instance p3, Lmyobfuscated/x40/s;

    invoke-virtual {p2}, Lmyobfuscated/Hb0/a;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lmyobfuscated/Hb0/a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "collections"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f08068e

    goto :goto_2

    :cond_2
    const v0, 0x7f0806d4

    :goto_2
    invoke-virtual {p2}, Lmyobfuscated/Hb0/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p4, v0, p2}, Lmyobfuscated/x40/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_3
    if-eqz p4, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result p2

    const/4 p4, 0x1

    if-eqz p2, :cond_4

    new-instance p2, Lmyobfuscated/x40/o;

    new-instance v0, Lmyobfuscated/x40/j;

    iget-object v2, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->c:Lmyobfuscated/td0/q;

    invoke-direct {v0, v2}, Lmyobfuscated/x40/j;-><init>(Lmyobfuscated/td0/q;)V

    invoke-direct {p2, v0, p3, p4, p1}, Lmyobfuscated/x40/o;-><init>(Lmyobfuscated/x40/n;ZZLcom/picsart/user/model/ViewerUser;)V

    goto :goto_4

    :cond_4
    new-instance p2, Lmyobfuscated/x40/o;

    sget-object v0, Lmyobfuscated/x40/i;->a:Lmyobfuscated/x40/i;

    invoke-direct {p2, v0, p3, p4, p1}, Lmyobfuscated/x40/o;-><init>(Lmyobfuscated/x40/n;ZZLcom/picsart/user/model/ViewerUser;)V

    :goto_4
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->M()Lmyobfuscated/Fb0/b;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->h()Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/picsart/user/model/ViewerUser;ZZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->f:Z

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadDriveContent$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$loadDriveContent$2;-><init>(Lcom/picsart/studio/profile/usecase/internal/drive/a;Lcom/picsart/user/model/ViewerUser;ZZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Lmyobfuscated/Ob0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;-><init>(Lcom/picsart/studio/profile/usecase/internal/drive/a;Lmyobfuscated/Ob0/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

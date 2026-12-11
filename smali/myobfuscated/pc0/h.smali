.class public abstract Lmyobfuscated/pc0/h;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/pm0/a;)V
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "download_client"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v5

    new-instance v6, Lmyobfuscated/pc0/a;

    const/4 v1, 0x5

    invoke-direct {v6, v1}, Lmyobfuscated/pc0/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/yl0/Q;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    const/16 v2, 0x13

    invoke-direct {v11, v2}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/api/DrivePublicApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/g;

    const/4 v3, 0x1

    invoke-direct {v11, v3}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/g;

    const/16 v4, 0xd

    invoke-direct {v11, v4}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/userProjects/internal/files/data/FileItemApiService;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/a;

    invoke-direct {v11, v4}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/a;

    const/16 v5, 0x19

    invoke-direct {v11, v5}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/userProjects/internal/shareLink/ShareLinkUsersService;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v6, Lorg/koin/core/instance/b;

    invoke-direct {v6, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/b;

    const/4 v6, 0x7

    invoke-direct {v11, v6}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/ProjectHistoryApiService;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/b;

    const/16 v14, 0x14

    invoke-direct {v11, v14}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/userProjects/internal/files/brandkit/data/BrandKitApiService;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/c;

    const/4 v15, 0x2

    invoke-direct {v11, v15}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Cb0/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/c;

    const/16 v7, 0xe

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/userProjects/internal/cloudProject/data/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v5, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/a;

    const/16 v7, 0x1b

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/userProjects/internal/cloudProject/data/c;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v4, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    const/16 v8, 0x16

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v18

    sget-object v24, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v23

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/userProjects/internal/cloudProject/data/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v21, v7

    move-object/from16 v22, v24

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v17

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/mm0/b;

    invoke-direct {v7, v0, v9}, Lmyobfuscated/mm0/b;-><init>(Lmyobfuscated/pm0/a;Lmyobfuscated/nm0/c;)V

    const-class v9, Lmyobfuscated/Xb0/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const-class v10, Lmyobfuscated/vc0/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    new-array v11, v15, [Lmyobfuscated/Yk0/c;

    const/4 v13, 0x0

    aput-object v9, v11, v13

    aput-object v10, v11, v3

    invoke-static {v7, v11}, Lmyobfuscated/r40/j;->d(Lmyobfuscated/mm0/b;[Lmyobfuscated/Yk0/c;)V

    new-instance v11, Lmyobfuscated/pc0/e;

    const/4 v7, 0x4

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/e;-><init>(I)V

    move v9, v8

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    move v10, v13

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v16, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v17, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move/from16 v18, v10

    const/4 v10, 0x0

    move v3, v9

    move/from16 v5, v16

    move-object/from16 v9, v17

    move/from16 v2, v18

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/e;

    const/16 v7, 0x10

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v18, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v6, v18

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/e;

    const/16 v7, 0x1c

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Be0/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    const/16 v7, 0xa

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/Bb0/f;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v18, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    const/16 v7, 0xf

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/userProjects/internal/config/sharelink/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v18, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    invoke-direct {v11, v6}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/userProjects/internal/config/driveitemopentools/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    const/16 v7, 0x11

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/userProjects/internal/config/storage/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v18, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    const/16 v7, 0x12

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    invoke-direct {v11, v14}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/vf0/e;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    const/16 v7, 0x15

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Lb0/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    invoke-direct {v11, v3}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Tb0/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/f;

    const/16 v7, 0x17

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Sb0/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/f;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/vf0/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/f;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/userProjects/internal/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/f;

    invoke-direct {v7, v4}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/zf0/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/f;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Cf0/s;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/f;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/td0/p;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/g;

    invoke-direct {v7, v2}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/userProjects/internal/files/emptyView/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/g;

    invoke-direct {v7, v15}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/td0/q;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/g;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/userProjects/internal/hook/link/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/g;

    invoke-direct {v7, v5}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Pd0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/g;

    invoke-direct {v7, v1}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/userProjects/internal/hook/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/g;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Nb0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/g;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/vd0/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/g;

    const/16 v9, 0x9

    invoke-direct {v7, v9}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/Nd0/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/g;

    const/16 v10, 0xa

    invoke-direct {v7, v10}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    const-string v11, "CloudProject.V1"

    invoke-static {v7, v0, v11}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v7, Lmyobfuscated/pc0/g;

    const/16 v11, 0xb

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/Bc0/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    const-string v4, "CloudProject.V3"

    invoke-static {v7, v0, v4}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v4, Lmyobfuscated/pc0/g;

    const/16 v7, 0xc

    invoke-direct {v4, v7}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v4}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/pc0/g;

    const/16 v13, 0xe

    invoke-direct {v4, v13}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/Xb0/d;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v4}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/pc0/g;

    const/16 v13, 0xf

    invoke-direct {v4, v13}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v21, Lmyobfuscated/Ac0/e;

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v19

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v4}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/g;

    invoke-direct {v1, v6}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/uc0/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/a;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v21, Lmyobfuscated/Td0/a;

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/a;

    const/4 v6, 0x7

    invoke-direct {v1, v6}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/Qb0/e;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/a;

    invoke-direct {v1, v8}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/Qb0/j;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/Ud0/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/a;

    invoke-direct {v1, v10}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/Sd0/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/a;

    invoke-direct {v1, v11}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/ae0/k;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/a;

    invoke-direct {v1, v7}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/ae0/m;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/a;

    const/16 v6, 0xe

    invoke-direct {v1, v6}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/xd0/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    const-string v6, "file_repository"

    invoke-static {v1, v0, v6}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    move v6, v11

    new-instance v11, Lmyobfuscated/pc0/a;

    invoke-direct {v11, v13}, Lmyobfuscated/pc0/a;-><init>(I)V

    move/from16 v19, v8

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    move/from16 v20, v13

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v21, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v22, Lmyobfuscated/nd0/c;

    move/from16 v23, v9

    invoke-static/range {v22 .. v22}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move v6, v10

    move-object v10, v1

    move v1, v6

    move/from16 v6, v23

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-string v7, "collection_file_repository"

    invoke-static {v7}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v7

    new-instance v8, Lmyobfuscated/pc0/a;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    invoke-static/range {v22 .. v22}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/a;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/userProjects/internal/files/data/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    const-string v8, "files_content_load_manager"

    invoke-static {v7, v0, v8}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v7, Lmyobfuscated/pc0/a;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/pd0/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    const-string v10, "collections_content_load_manager"

    invoke-static {v7, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v7, Lmyobfuscated/pc0/a;

    invoke-direct {v7, v14}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/a;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Cd0/Q;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Cd0/V;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/a;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Ad0/z;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/a;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/wd0/q;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/a;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/kf0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/a;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/lf0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/a;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/pe0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    invoke-direct {v7, v2}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/ic0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/userProjects/internal/files/popups/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    invoke-direct {v7, v15}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/ne0/f;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Re0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    invoke-direct {v7, v5}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/oe0/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Oc0/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    invoke-direct {v7, v4}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Ne0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    invoke-direct {v7, v6}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Le0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    invoke-direct {v7, v1}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Oe0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/Me0/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v10, 0xc

    invoke-direct {v7, v10}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/userProjects/internal/launcher/shareLink/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0xd

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/Rd0/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v13, 0xe

    invoke-direct {v7, v13}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/ge0/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v13, 0xf

    invoke-direct {v7, v13}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/ge0/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x10

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/he0/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    invoke-direct {v7, v9}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/ie0/i;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x12

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/Ee0/g;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x15

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/De0/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    invoke-direct {v7, v3}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x17

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x18

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/Ae0/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x19

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/manager/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x1a

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/id0/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x1b

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/gd0/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    const-string v11, "file_upload_manager_impl"

    invoke-static {v7, v0, v11}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x1c

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/userProjects/internal/upload/file/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    const-string v11, "file_upload_manager"

    invoke-static {v7, v0, v11}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v7, Lmyobfuscated/pc0/b;

    const/16 v11, 0x1d

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/mc0/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    const/4 v11, 0x1

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/wf0/d;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/userProjects/api/upload/UploadApiService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    invoke-direct {v7, v5}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/hd0/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    const/4 v11, 0x5

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/me0/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    invoke-direct {v7, v4}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/He0/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    const/4 v11, 0x7

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/userProjects/internal/files/folders/data/FoldersApiService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    const/16 v11, 0x8

    invoke-direct {v7, v11}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/yd0/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    invoke-direct {v7, v6}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/archiver/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    invoke-direct {v7, v1}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/manager/history/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    invoke-direct {v7, v10}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/lc0/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    const/16 v13, 0xd

    invoke-direct {v7, v13}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/uf0/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/c;

    const/16 v13, 0x13

    invoke-direct {v7, v13}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/re0/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/e;

    invoke-direct {v7, v2}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/Yb0/l;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/e;

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/dc0/b;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/e;

    invoke-direct {v7, v3}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/nf0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/f;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/of0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/f;

    const/16 v13, 0xe

    invoke-direct {v3, v13}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/userProjects/internal/cloudProject/data/api/CloudProjectApiService;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/f;

    const/16 v7, 0x19

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/userProjects/internal/cloudProject/data/api/V3CloudProjectApiService;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    const-string v7, "ProjectToCloudManager.HISTORY"

    invoke-static {v3, v0, v7}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v3, Lmyobfuscated/pc0/g;

    invoke-direct {v3, v4}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Ec0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    const-string v13, "ProjectToCloudManager.V3"

    invoke-static {v3, v0, v13}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v3, Lmyobfuscated/pc0/g;

    invoke-direct {v3, v9}, Lmyobfuscated/pc0/g;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/a;

    const/16 v7, 0x10

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Gc0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    const-string v7, "ProjectsSyncManager.SINGLE"

    invoke-static {v3, v0, v7}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v3, Lmyobfuscated/pc0/b;

    invoke-direct {v3, v11}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Hc0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    const-string v13, "ProjectsSyncManager.V3"

    invoke-static {v3, v0, v13}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v3, Lmyobfuscated/pc0/b;

    const/16 v13, 0x13

    invoke-direct {v3, v13}, Lmyobfuscated/pc0/b;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    invoke-direct {v3, v2}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/sd0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    invoke-direct {v3, v8}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/wc0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v13, 0xf

    invoke-direct {v3, v13}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/wc0/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v7, 0x10

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    const-string v7, "DriveItemCommonActionsHandler.INTERNAL"

    invoke-static {v3, v0, v7}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v3, Lmyobfuscated/pc0/c;

    invoke-direct {v3, v9}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Xd0/m;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    const-string v13, "DriveItemCommonActionsHandler.EXTERNAL"

    invoke-static {v3, v0, v13}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v13, 0x12

    invoke-direct {v3, v13}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    invoke-direct {v3, v14}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/ye0/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v7, 0x15

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Yd0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v7, 0x17

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Zd0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v7, 0x18

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/userProjects/internal/manager/remove/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v7, 0x19

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/ce0/c;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    const-string v7, "CloudProjectActionManager.EXTERNAL"

    invoke-static {v3, v0, v7}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v7, 0x1a

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Xb0/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    const-string v13, "CloudProjectActionManager.INTERNAL"

    invoke-static {v3, v0, v13}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v22

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v13, 0x1b

    invoke-direct {v3, v13}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v7, 0x1c

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Ub0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/pc0/c;

    const/16 v7, 0x1d

    invoke-direct {v3, v7}, Lmyobfuscated/pc0/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/userProjects/api/save/FilesSaveApiService;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    const-string v7, "user_project_preferences"

    invoke-static {v3, v0, v7}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    move/from16 v26, v11

    new-instance v11, Lmyobfuscated/pc0/e;

    const/4 v7, 0x1

    invoke-direct {v11, v7}, Lmyobfuscated/pc0/e;-><init>(I)V

    move/from16 v27, v8

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v19, Lmyobfuscated/bT/a;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move v2, v10

    move/from16 v5, v26

    move-object v10, v3

    move v3, v9

    move-object/from16 v9, v19

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/e;

    invoke-direct {v11, v15}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/userProjects/internal/collections/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/e;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/userProjects/internal/upload/simple/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/e;

    const/4 v8, 0x5

    invoke-direct {v11, v8}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/userProjects/internal/onboarding/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/pc0/e;

    invoke-direct {v11, v4}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Wb0/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/e;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/af0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/e;

    invoke-direct {v7, v5}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Qc0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/e;

    invoke-direct {v7, v6}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Je0/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/pc0/e;

    invoke-direct {v7, v1}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/ac0/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    invoke-direct {v1, v2}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/cf0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v11, 0xd

    invoke-direct {v1, v11}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Ye0/G;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v13, 0xe

    invoke-direct {v1, v13}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/ef0/m;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v13, 0xf

    invoke-direct {v1, v13}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/sf0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    invoke-direct {v1, v3}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/sf0/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v13, 0x13

    invoke-direct {v1, v13}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    invoke-direct {v1, v14}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/se0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Yb0/m;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Ad0/j;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v7, 0x19

    invoke-direct {v1, v7}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/storageInfo/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/contentItemPreview/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v9, 0x1b

    invoke-direct {v1, v9}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Nc0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/e;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lmyobfuscated/pc0/e;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    const/4 v10, 0x0

    invoke-direct {v1, v10}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    invoke-direct {v1, v15}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    const/4 v8, 0x5

    invoke-direct {v1, v8}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/optionMenu/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    invoke-direct {v1, v4}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    const/4 v8, 0x7

    invoke-direct {v1, v8}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/userProjects/internal/projectsExporter/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    invoke-direct {v1, v5}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/qc0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    invoke-direct {v1, v6}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/yf0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    const/16 v6, 0xb

    invoke-direct {v1, v6}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/qc0/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    invoke-direct {v1, v2}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/gc0/l;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pc0/f;

    const/16 v11, 0xd

    invoke-direct {v1, v11}, Lmyobfuscated/pc0/f;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/gc0/m;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-static {v0}, Lmyobfuscated/nd/f;->I(Lmyobfuscated/pm0/a;)V

    return-void
.end method

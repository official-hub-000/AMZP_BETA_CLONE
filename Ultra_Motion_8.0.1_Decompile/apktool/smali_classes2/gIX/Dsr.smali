.class public abstract LgIX/Dsr;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "selectedPresets"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eventLogger"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "iapManager"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "snapshots"

    move-object/from16 v6, p4

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xa7

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le/j;

    invoke-virtual {v8}, Le/j;->t()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LHI0/afx;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v9, v10}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    if-gez v8, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v10, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le/j;

    invoke-virtual {v12}, Le/j;->t()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, LHI0/afx;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/alightcreative/app/motion/scene/SceneKt;->getProjectInfo(Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;)Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    xor-int/lit16 v10, v11, 0x119

    add-int/2addr v8, v10

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, -0x7f1504c6

    sget v8, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v2, v8

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    new-array v9, v9, [Ljava/lang/Object;

    sget v11, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v11, v11, -0x193

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v11

    const v10, 0x7f120144

    sget v11, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v10, v11

    invoke-virtual {v2, v10, v8, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x7f14099d

    sget v8, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v2, v8

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, LgIX/j;

    invoke-direct {v2}, LgIX/j;-><init>()V

    const v8, -0x7f1402ba

    sget v9, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v8, v9

    invoke-virtual {v0, v8, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v8

    new-instance v9, LgIX/n;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v7

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, LgIX/n;-><init>(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;)V

    const v0, -0x7f1408f5

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v0, v1

    invoke-virtual {v8, v0, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "1Gkl1Y6I4"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static final KN(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 10

    invoke-interface/range {p6 .. p6}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v9}, LgIX/Dsr;->mUb(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic O(LQmE/iF;ZLandroidx/activity/ComponentActivity;Ljava/util/List;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p10}, LgIX/Dsr;->qie(LQmE/iF;ZLandroidx/activity/ComponentActivity;Ljava/util/List;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final Uo(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final az(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LgIX/Dsr;->xMQ(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(LQmE/iF;ZLandroid/content/DialogInterface;I)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, LrWZ/Pl;->J2:LrWZ/Pl;

    goto :goto_0

    :cond_0
    sget-object p1, LrWZ/Pl;->t:LrWZ/Pl;

    :goto_0
    new-instance p3, LQmE/j$Z5b;

    invoke-direct {p3, p1}, LQmE/j$Z5b;-><init>(LrWZ/Pl;)V

    invoke-interface {p0, p3}, LQmE/iF;->n(LQmE/j;)V

    new-instance p1, LQmE/j$fuX;

    const-string p3, "share_projectpkg_logincancel"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p3, v1, v0, v1}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LQmE/iF;->n(LQmE/j;)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "WNW1Eczm5XE64i4MJ"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic mUb(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZILjava/lang/Object;)V
    .locals 9

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x79

    and-int v0, p8, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p6

    :goto_0
    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x16c

    and-int v0, p8, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v8}, LgIX/Dsr;->xMQ(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)V

    return-void
.end method

.method public static synthetic n(LQmE/iF;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LgIX/Dsr;->gh(LQmE/iF;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic nr(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, LgIX/Dsr;->KN(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final qie(LQmE/iF;ZLandroidx/activity/ComponentActivity;Ljava/util/List;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLandroid/content/DialogInterface;I)V
    .locals 10

    move-object v3, p0

    if-eqz p1, :cond_0

    sget-object v0, LrWZ/Xo;->S:LrWZ/Xo;

    goto :goto_0

    :cond_0
    sget-object v0, LrWZ/Xo;->t:LrWZ/Xo;

    :goto_0
    new-instance v1, LQmE/j$eh;

    invoke-direct {v1, v0}, LQmE/j$eh;-><init>(LrWZ/Xo;)V

    invoke-interface {p0, v1}, LQmE/iF;->n(LQmE/j;)V

    new-instance v0, LQmE/j$fuX;

    const-string v1, "share_projectpkg_login"

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v4}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, LQmE/iF;->n(LQmE/j;)V

    invoke-interface/range {p9 .. p9}, Landroid/content/DialogInterface;->dismiss()V

    new-instance v9, LgIX/I28;

    move-object v0, v9

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LgIX/I28;-><init>(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)V

    move-object v0, p2

    invoke-static {p2, v9}, LPJ9/DAz;->fD(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic rl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LgIX/Dsr;->Uo(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic t(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LgIX/Dsr;->az(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final xMQ(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)V
    .locals 16

    move-object/from16 v3, p1

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedProjects"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scenes"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshots"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v2

    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneType;->PRESET:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v2, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    move v9, v0

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    const-string v2, "getInstance(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->S()Lcom/google/android/gms/tasks/Task;

    move-result-object v9

    new-instance v10, Ls/ۡۘۡ۠;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ls/ۡۘۡ۠;-><init>(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)V

    invoke-virtual {v9, v10}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_3
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, LgIX/Dsr$j;

    const/4 v11, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v10, p7

    invoke-direct/range {v0 .. v11}, LgIX/Dsr$j;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZZLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move/from16 p4, v0

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

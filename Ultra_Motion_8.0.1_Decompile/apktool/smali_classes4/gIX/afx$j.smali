.class final LgIX/afx$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgIX/afx;->t(Landroidx/activity/ComponentActivity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;LQmE/iF;LkgE/fuX;LcBL/j;LrWZ/n;LrWZ/n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Ljava/util/UUID;

.field J2:Ljava/lang/Object;

.field final synthetic N:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field O:Ljava/lang/Object;

.field final synthetic P5:LrWZ/n;

.field final synthetic S:Landroidx/activity/ComponentActivity;

.field final synthetic T:LrWZ/n;

.field final synthetic U:LcBL/j;

.field final synthetic X:LkgE/fuX;

.field final synthetic Xw:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

.field Z:I

.field final synthetic e:LQmE/iF;

.field final synthetic g:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic jB:LSi/Xo;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field final synthetic v:Lcom/alightcreative/app/motion/scene/ExportParams;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;LQmE/iF;LkgE/fuX;LrWZ/n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;LSi/Xo;LcBL/j;LrWZ/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LgIX/afx$j;->S:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LgIX/afx$j;->g:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, LgIX/afx$j;->E2:Ljava/util/UUID;

    iput-object p4, p0, LgIX/afx$j;->e:LQmE/iF;

    iput-object p5, p0, LgIX/afx$j;->X:LkgE/fuX;

    iput-object p6, p0, LgIX/afx$j;->T:LrWZ/n;

    iput-object p7, p0, LgIX/afx$j;->N:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p8, p0, LgIX/afx$j;->v:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p9, p0, LgIX/afx$j;->Xw:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    iput-object p10, p0, LgIX/afx$j;->jB:LSi/Xo;

    iput-object p11, p0, LgIX/afx$j;->U:LcBL/j;

    iput-object p12, p0, LgIX/afx$j;->P5:LrWZ/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic O(Ljava/lang/String;Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LgIX/afx$j;->mUb(Ljava/lang/String;Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Ljava/lang/String;Landroidx/activity/ComponentActivity;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " QR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LgIX/rv6$w6$w6;->KN:LgIX/rv6$w6$w6;

    const/16 v7, 0x24

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v8}, LgIX/nKK;->qie(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LgIX/rv6$w6;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0, p0, v1}, LgIX/nKK;->Ik(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Ljava/lang/String;Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " link"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p3}, LgIX/nKK;->mUb(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p0, p2, p1}, LgIX/nKK;->Ik(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;Landroidx/activity/ComponentActivity;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2}, LgIX/afx$j;->gh(Ljava/lang/String;Landroidx/activity/ComponentActivity;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Ljava/lang/String;Landroidx/activity/ComponentActivity;LgIX/rv6$w6$j;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " attachment"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x24

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v8}, LgIX/nKK;->qie(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LgIX/rv6$w6;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0, p0, v1}, LgIX/nKK;->Ik(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(Ljava/lang/String;Landroidx/activity/ComponentActivity;LgIX/rv6$w6$j;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LgIX/afx$j;->qie(Ljava/lang/String;Landroidx/activity/ComponentActivity;LgIX/rv6$w6$j;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    new-instance v0, LgIX/afx$j;

    iget-object v1, p0, LgIX/afx$j;->S:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LgIX/afx$j;->g:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, LgIX/afx$j;->E2:Ljava/util/UUID;

    iget-object v4, p0, LgIX/afx$j;->e:LQmE/iF;

    iget-object v5, p0, LgIX/afx$j;->X:LkgE/fuX;

    iget-object v6, p0, LgIX/afx$j;->T:LrWZ/n;

    iget-object v7, p0, LgIX/afx$j;->N:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v8, p0, LgIX/afx$j;->v:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v9, p0, LgIX/afx$j;->Xw:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    iget-object v10, p0, LgIX/afx$j;->jB:LSi/Xo;

    iget-object v11, p0, LgIX/afx$j;->U:LcBL/j;

    iget-object v12, p0, LgIX/afx$j;->P5:LrWZ/n;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LgIX/afx$j;-><init>(Landroidx/activity/ComponentActivity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;LQmE/iF;LkgE/fuX;LrWZ/n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;LSi/Xo;LcBL/j;LrWZ/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LgIX/afx$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LgIX/afx$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LgIX/afx$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LgIX/afx$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v15, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v15, LgIX/afx$j;->Z:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v15, LgIX/afx$j;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    iget-object v1, v15, LgIX/afx$j;->r:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v15, LgIX/afx$j;->J2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v15, LgIX/afx$j;->O:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v15, LgIX/afx$j;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v15, LgIX/afx$j;->n:Ljava/lang/Object;

    check-cast v5, LgIX/C;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v36, v3

    move-object/from16 v22, v12

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v1, v0

    iget-object v0, v15, LgIX/afx$j;->S:Landroidx/activity/ComponentActivity;

    iget-object v2, v15, LgIX/afx$j;->g:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, v15, LgIX/afx$j;->E2:Ljava/util/UUID;

    invoke-static {v0, v3}, LHI0/afx;->Z(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->getProjectInfo(Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;)Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v15, LgIX/afx$j;->e:LQmE/iF;

    iget-object v4, v15, LgIX/afx$j;->X:LkgE/fuX;

    iget-object v5, v15, LgIX/afx$j;->g:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v15, LgIX/afx$j;->T:LrWZ/n;

    filled-new-array {v6}, [LrWZ/n;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v15, LgIX/afx$j;->N:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput v11, v15, LgIX/afx$j;->Z:I

    move-object v8, v15

    invoke-static/range {v0 .. v8}, LgIX/QJ;->mUb(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v0, v9

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast v0, LgIX/C;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LgIX/C;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v12

    :goto_1
    if-eqz v1, :cond_6

    const-string v2, "link"

    invoke-static {v1, v2}, LgIX/afx;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v12

    :goto_2
    iget-object v3, v15, LgIX/afx$j;->g:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_7

    const-string v4, "qr"

    invoke-static {v1, v4}, LgIX/afx;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12, v10, v12}, LgIX/nKK;->ck(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v12

    :goto_3
    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const-string v6, "videoqr"

    invoke-static {v1, v6}, LgIX/afx;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LgIX/nKK;->HI(Ljava/lang/String;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v12

    :goto_4
    iget-object v7, v15, LgIX/afx$j;->S:Landroidx/activity/ComponentActivity;

    iget-object v8, v15, LgIX/afx$j;->g:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v8}, LgIX/nKK;->O(Lcom/alightcreative/app/motion/scene/Scene;)LgIX/rv6$w6$j;

    move-result-object v8

    if-eqz v6, :cond_9

    new-instance v13, LgIX/SPz;

    invoke-direct {v13, v3, v7, v8, v6}, LgIX/SPz;-><init>(Ljava/lang/String;Landroidx/activity/ComponentActivity;LgIX/rv6$w6$j;Landroid/graphics/Bitmap;)V

    invoke-static {v13}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v6

    invoke-static {v6}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    move-object/from16 v20, v6

    goto :goto_5

    :cond_9
    move-object/from16 v20, v12

    :goto_5
    iget-object v6, v15, LgIX/afx$j;->S:Landroidx/activity/ComponentActivity;

    iget-object v13, v15, LgIX/afx$j;->g:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v14, v15, LgIX/afx$j;->v:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v5, v15, LgIX/afx$j;->Xw:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    move-object/from16 v21, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v21}, LgIX/nKK;->rl(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;Ljava/io/File;LgIX/rv6$w6$j;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/ExportParams;

    if-eqz v4, :cond_b

    if-nez v20, :cond_a

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    move v14, v11

    :goto_7
    iget-object v8, v15, LgIX/afx$j;->S:Landroidx/activity/ComponentActivity;

    iget-object v11, v15, LgIX/afx$j;->jB:LSi/Xo;

    iget-object v13, v15, LgIX/afx$j;->E2:Ljava/util/UUID;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f14076c

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "getString(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v5

    iget-object v5, v15, LgIX/afx$j;->S:Landroidx/activity/ComponentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v18, v6

    const v6, 0x7f140c05

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v11

    iget-object v11, v15, LgIX/afx$j;->e:LQmE/iF;

    iget-object v12, v15, LgIX/afx$j;->U:LcBL/j;

    move-object/from16 v19, v13

    iget-object v13, v15, LgIX/afx$j;->P5:LrWZ/n;

    iput-object v0, v15, LgIX/afx$j;->n:Ljava/lang/Object;

    iput-object v1, v15, LgIX/afx$j;->t:Ljava/lang/Object;

    iput-object v2, v15, LgIX/afx$j;->O:Ljava/lang/Object;

    iput-object v3, v15, LgIX/afx$j;->J2:Ljava/lang/Object;

    iput-object v4, v15, LgIX/afx$j;->r:Ljava/lang/Object;

    iput-object v7, v15, LgIX/afx$j;->o:Ljava/lang/Object;

    move-object/from16 v20, v0

    const/4 v0, 0x2

    iput v0, v15, LgIX/afx$j;->Z:I

    move-object v0, v3

    move-object v3, v6

    const-string v6, "mp4"

    move-object/from16 v17, v7

    const-string v7, "video/mp4"

    move-object/from16 v21, v1

    move-object v1, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x100

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v0

    move-object v0, v9

    move-object v9, v5

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v17}, LQk/j;->mUb(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LcBL/j;LrWZ/n;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    :goto_8
    return-object v0

    :cond_c
    move-object/from16 v36, v18

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    move-object/from16 v2, v23

    move-object/from16 v0, v24

    :goto_9
    check-cast v1, LQk/fuX;

    if-eqz v1, :cond_14

    iget-object v6, v15, LgIX/afx$j;->S:Landroidx/activity/ComponentActivity;

    iget-object v7, v15, LgIX/afx$j;->T:LrWZ/n;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LgIX/C;->n()LgIX/aC;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LgIX/aC;->n()Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_a

    :cond_d
    move-object/from16 v12, v22

    :goto_a
    const-string v5, "Template Export Failed"

    if-eqz v4, :cond_10

    new-instance v8, LgIX/ci;

    invoke-direct {v8, v3, v0, v4, v12}, LgIX/ci;-><init>(Ljava/lang/String;Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v8}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v4

    instance-of v8, v4, Lx0X/n$n;

    if-eqz v8, :cond_e

    move-object v8, v4

    check-cast v8, Lx0X/n$n;

    invoke-virtual {v8}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    const-string v9, "Something went wrong while trying to create a link image."

    invoke-static {v0, v8, v5, v9}, LgIX/nKK;->aYN(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    instance-of v8, v4, Lx0X/n$w6;

    if-eqz v8, :cond_f

    :goto_b
    invoke-static {v4}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/io/File;

    move-object/from16 v38, v12

    goto :goto_c

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    move-object/from16 v38, v22

    :goto_c
    if-eqz v2, :cond_13

    new-instance v4, LgIX/g9s;

    invoke-direct {v4, v3, v0, v2}, LgIX/g9s;-><init>(Ljava/lang/String;Landroidx/activity/ComponentActivity;Landroid/graphics/Bitmap;)V

    invoke-static {v4}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v2

    instance-of v4, v2, Lx0X/n$n;

    if-eqz v4, :cond_11

    move-object v4, v2

    check-cast v4, Lx0X/n$n;

    invoke-virtual {v4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    const-string v8, "Something went wrong while trying to create a QR code image."

    invoke-static {v0, v4, v5, v8}, LgIX/nKK;->aYN(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    instance-of v0, v2, Lx0X/n$w6;

    if-eqz v0, :cond_12

    :goto_d
    invoke-static {v2}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/io/File;

    move-object/from16 v39, v12

    goto :goto_e

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    move-object/from16 v39, v22

    :goto_e
    invoke-virtual {v1}, LQk/fuX;->rl()Ljava/io/File;

    move-result-object v24

    invoke-virtual {v1}, LQk/fuX;->mUb()Ljava/io/File;

    move-result-object v25

    invoke-virtual {v1}, LQk/fuX;->nr()Z

    move-result v26

    invoke-virtual {v1}, LQk/fuX;->xMQ()I

    move-result v27

    invoke-virtual {v1}, LQk/fuX;->O()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, LQk/fuX;->n()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, LQk/fuX;->KN()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v30

    invoke-virtual {v1}, LQk/fuX;->Uo()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, LQk/fuX;->J2()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v32

    invoke-virtual {v1}, LQk/fuX;->gh()I

    move-result v33

    invoke-virtual {v1}, LQk/fuX;->t()LrWZ/n;

    move-result-object v34

    move-object/from16 v37, v3

    move-object/from16 v23, v6

    move-object/from16 v35, v7

    invoke-static/range {v23 .. v39}, LY48/eO;->n(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;ILrWZ/n;LrWZ/n;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class final Lsp/Tn$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp/Tn;->cD(Landroidx/activity/qfV;Lcom/alightcreative/app/motion/scene/Scene;LEUW/AWD;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;LTV/n;LVbv/c;Lg7/xfY;LoqG/A;LoqG/A;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LTV/n;

.field H:Ljava/lang/Object;

.field final synthetic K:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

.field final synthetic Q:LoqG/A;

.field final synthetic R:LEUW/AWD;

.field T:I

.field X:Ljava/lang/Object;

.field final synthetic ah:LVbv/c;

.field final synthetic ak:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field cD:Ljava/lang/Object;

.field final synthetic cv:LoqG/A;

.field final synthetic db:Landroidx/activity/qfV;

.field final synthetic f:Lcom/alightcreative/app/motion/scene/ExportParams;

.field j:Ljava/lang/Object;

.field final synthetic l:Ljava/util/UUID;

.field q:Ljava/lang/Object;

.field final synthetic w:Lcom/alightcreative/app/motion/scene/Scene;

.field x:Ljava/lang/Object;

.field final synthetic z:Lg7/xfY;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;LTV/n;LVbv/c;LoqG/A;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;LEUW/AWD;Lg7/xfY;LoqG/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp/Tn$xfY;->db:Landroidx/activity/qfV;

    iput-object p2, p0, Lsp/Tn$xfY;->w:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lsp/Tn$xfY;->l:Ljava/util/UUID;

    iput-object p4, p0, Lsp/Tn$xfY;->E:LTV/n;

    iput-object p5, p0, Lsp/Tn$xfY;->ah:LVbv/c;

    iput-object p6, p0, Lsp/Tn$xfY;->Q:LoqG/A;

    iput-object p7, p0, Lsp/Tn$xfY;->ak:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p8, p0, Lsp/Tn$xfY;->f:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p9, p0, Lsp/Tn$xfY;->K:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    iput-object p10, p0, Lsp/Tn$xfY;->R:LEUW/AWD;

    iput-object p11, p0, Lsp/Tn$xfY;->z:Lg7/xfY;

    iput-object p12, p0, Lsp/Tn$xfY;->cv:LoqG/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final T(Ljava/lang/String;Landroidx/activity/qfV;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " QR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lsp/g$CU$CU;->X:Lsp/g$CU$CU;

    const/16 v7, 0x24

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lsp/Uk;->db(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsp/g$CU;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lsp/Uk;->E(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final db(Ljava/lang/String;Landroidx/activity/qfV;Lsp/g$CU$xfY;Landroid/graphics/Bitmap;)Ljava/io/File;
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

    invoke-static/range {v1 .. v8}, Lsp/Uk;->db(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsp/g$CU;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lsp/Uk;->E(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/String;Landroidx/activity/qfV;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2}, Lsp/Tn$xfY;->T(Ljava/lang/String;Landroidx/activity/qfV;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(Ljava/lang/String;Landroidx/activity/qfV;Lsp/g$CU$xfY;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsp/Tn$xfY;->db(Ljava/lang/String;Landroidx/activity/qfV;Lsp/g$CU$xfY;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Ljava/lang/String;Landroidx/activity/qfV;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " link"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p3}, Lsp/Uk;->uKP(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lsp/Uk;->E(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;Landroidx/activity/qfV;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsp/Tn$xfY;->uKP(Ljava/lang/String;Landroidx/activity/qfV;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    new-instance v0, Lsp/Tn$xfY;

    iget-object v1, p0, Lsp/Tn$xfY;->db:Landroidx/activity/qfV;

    iget-object v2, p0, Lsp/Tn$xfY;->w:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, Lsp/Tn$xfY;->l:Ljava/util/UUID;

    iget-object v4, p0, Lsp/Tn$xfY;->E:LTV/n;

    iget-object v5, p0, Lsp/Tn$xfY;->ah:LVbv/c;

    iget-object v6, p0, Lsp/Tn$xfY;->Q:LoqG/A;

    iget-object v7, p0, Lsp/Tn$xfY;->ak:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v8, p0, Lsp/Tn$xfY;->f:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v9, p0, Lsp/Tn$xfY;->K:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    iget-object v10, p0, Lsp/Tn$xfY;->R:LEUW/AWD;

    iget-object v11, p0, Lsp/Tn$xfY;->z:Lg7/xfY;

    iget-object v12, p0, Lsp/Tn$xfY;->cv:LoqG/A;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lsp/Tn$xfY;-><init>(Landroidx/activity/qfV;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;LTV/n;LVbv/c;LoqG/A;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;LEUW/AWD;Lg7/xfY;LoqG/A;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsp/Tn$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/Tn$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsp/Tn$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsp/Tn$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v15, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v15, Lsp/Tn$xfY;->T:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v15, Lsp/Tn$xfY;->X:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/qfV;

    iget-object v1, v15, Lsp/Tn$xfY;->H:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v15, Lsp/Tn$xfY;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v15, Lsp/Tn$xfY;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v15, Lsp/Tn$xfY;->cD:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v15, Lsp/Tn$xfY;->j:Ljava/lang/Object;

    check-cast v5, Lsp/Enc;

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

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->hUw()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v1, v0

    iget-object v0, v15, Lsp/Tn$xfY;->db:Landroidx/activity/qfV;

    iget-object v2, v15, Lsp/Tn$xfY;->w:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, v15, Lsp/Tn$xfY;->l:Ljava/util/UUID;

    invoke-static {v0, v3}, LFKt/Tn;->ah(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->getProjectInfo(Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;)Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v15, Lsp/Tn$xfY;->E:LTV/n;

    iget-object v4, v15, Lsp/Tn$xfY;->ah:LVbv/c;

    iget-object v5, v15, Lsp/Tn$xfY;->w:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v15, Lsp/Tn$xfY;->Q:LoqG/A;

    filled-new-array {v6}, [LoqG/A;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v15, Lsp/Tn$xfY;->ak:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput v11, v15, Lsp/Tn$xfY;->T:I

    move-object v8, v15

    invoke-static/range {v0 .. v8}, Lsp/x;->uKP(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v0, v9

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast v0, Lsp/Enc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lsp/Enc;->cD()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v12

    :goto_1
    if-eqz v1, :cond_6

    const-string v2, "link"

    invoke-static {v1, v2}, Lsp/Tn;->hUw(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v12

    :goto_2
    iget-object v3, v15, Lsp/Tn$xfY;->w:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_7

    const-string v4, "qr"

    invoke-static {v1, v4}, Lsp/Tn;->hUw(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12, v10, v12}, Lsp/Uk;->l(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v12

    :goto_3
    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const-string v6, "videoqr"

    invoke-static {v1, v6}, Lsp/Tn;->hUw(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lsp/Uk;->pM1(Ljava/lang/String;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v12

    :goto_4
    iget-object v7, v15, Lsp/Tn$xfY;->db:Landroidx/activity/qfV;

    iget-object v8, v15, Lsp/Tn$xfY;->w:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v8}, Lsp/Uk;->R6(Lcom/alightcreative/app/motion/scene/Scene;)Lsp/g$CU$xfY;

    move-result-object v8

    if-eqz v6, :cond_9

    new-instance v13, Lsp/soy;

    invoke-direct {v13, v3, v7, v8, v6}, Lsp/soy;-><init>(Ljava/lang/String;Landroidx/activity/qfV;Lsp/g$CU$xfY;Landroid/graphics/Bitmap;)V

    invoke-static {v13}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v6

    invoke-static {v6}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    move-object/from16 v20, v6

    goto :goto_5

    :cond_9
    move-object/from16 v20, v12

    :goto_5
    iget-object v6, v15, Lsp/Tn$xfY;->db:Landroidx/activity/qfV;

    iget-object v13, v15, Lsp/Tn$xfY;->w:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v14, v15, Lsp/Tn$xfY;->f:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v5, v15, Lsp/Tn$xfY;->K:Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    move-object/from16 v21, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v21}, Lsp/Uk;->j(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/monorepo/settings/ExportedVideoAttachment;Ljava/io/File;Lsp/g$CU$xfY;)Lkotlin/Pair;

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
    iget-object v8, v15, Lsp/Tn$xfY;->db:Landroidx/activity/qfV;

    iget-object v11, v15, Lsp/Tn$xfY;->R:LEUW/AWD;

    iget-object v13, v15, Lsp/Tn$xfY;->l:Ljava/util/UUID;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f1407b8

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "getString(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v5

    iget-object v5, v15, Lsp/Tn$xfY;->db:Landroidx/activity/qfV;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v18, v6

    const v6, 0x7f140c51

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v11

    iget-object v11, v15, Lsp/Tn$xfY;->E:LTV/n;

    iget-object v12, v15, Lsp/Tn$xfY;->z:Lg7/xfY;

    move-object/from16 v19, v13

    iget-object v13, v15, Lsp/Tn$xfY;->cv:LoqG/A;

    iput-object v0, v15, Lsp/Tn$xfY;->j:Ljava/lang/Object;

    iput-object v1, v15, Lsp/Tn$xfY;->cD:Ljava/lang/Object;

    iput-object v2, v15, Lsp/Tn$xfY;->x:Ljava/lang/Object;

    iput-object v3, v15, Lsp/Tn$xfY;->q:Ljava/lang/Object;

    iput-object v4, v15, Lsp/Tn$xfY;->H:Ljava/lang/Object;

    iput-object v7, v15, Lsp/Tn$xfY;->X:Ljava/lang/Object;

    move-object/from16 v20, v0

    const/4 v0, 0x2

    iput v0, v15, Lsp/Tn$xfY;->T:I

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

    invoke-static/range {v1 .. v17}, LGu5/xfY;->uKP(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;LEUW/AWD;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTV/n;Lg7/xfY;LoqG/A;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v1, LGu5/c;

    if-eqz v1, :cond_14

    iget-object v6, v15, Lsp/Tn$xfY;->db:Landroidx/activity/qfV;

    iget-object v7, v15, Lsp/Tn$xfY;->Q:LoqG/A;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lsp/Enc;->hUw()Lsp/qfV;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lsp/qfV;->hUw()Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_a

    :cond_d
    move-object/from16 v12, v22

    :goto_a
    const-string v5, "Template Export Failed"

    if-eqz v4, :cond_10

    new-instance v8, Lsp/uZ5;

    invoke-direct {v8, v3, v0, v4, v12}, Lsp/uZ5;-><init>(Ljava/lang/String;Landroidx/activity/qfV;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v8}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v4

    instance-of v8, v4, LBQ/A$A;

    if-eqz v8, :cond_e

    move-object v8, v4

    check-cast v8, LBQ/A$A;

    invoke-virtual {v8}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    const-string v9, "Something went wrong while trying to create a link image."

    invoke-static {v0, v8, v5, v9}, Lsp/Uk;->Q(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    instance-of v8, v4, LBQ/A$CU;

    if-eqz v8, :cond_f

    :goto_b
    invoke-static {v4}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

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

    new-instance v4, Lsp/s;

    invoke-direct {v4, v3, v0, v2}, Lsp/s;-><init>(Ljava/lang/String;Landroidx/activity/qfV;Landroid/graphics/Bitmap;)V

    invoke-static {v4}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v2

    instance-of v4, v2, LBQ/A$A;

    if-eqz v4, :cond_11

    move-object v4, v2

    check-cast v4, LBQ/A$A;

    invoke-virtual {v4}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    const-string v8, "Something went wrong while trying to create a QR code image."

    invoke-static {v0, v4, v5, v8}, Lsp/Uk;->Q(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    instance-of v0, v2, LBQ/A$CU;

    if-eqz v0, :cond_12

    :goto_d
    invoke-static {v2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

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
    invoke-virtual {v1}, LGu5/c;->j()Ljava/io/File;

    move-result-object v24

    invoke-virtual {v1}, LGu5/c;->uKP()Ljava/io/File;

    move-result-object v25

    invoke-virtual {v1}, LGu5/c;->x()Z

    move-result v26

    invoke-virtual {v1}, LGu5/c;->ojl()I

    move-result v27

    invoke-virtual {v1}, LGu5/c;->R6()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, LGu5/c;->hUw()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, LGu5/c;->X()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v30

    invoke-virtual {v1}, LGu5/c;->H()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, LGu5/c;->q()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v32

    invoke-virtual {v1}, LGu5/c;->T()I

    move-result v33

    invoke-virtual {v1}, LGu5/c;->cD()LoqG/A;

    move-result-object v34

    move-object/from16 v37, v3

    move-object/from16 v23, v6

    move-object/from16 v35, v7

    invoke-static/range {v23 .. v39}, LKL/et;->hUw(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;ILoqG/A;LoqG/A;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

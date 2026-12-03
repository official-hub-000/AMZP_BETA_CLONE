.class final LgIX/Dsr$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgIX/Dsr;->xMQ(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final E2:Z

.field final J2:Ljava/util/List;

.field final O:Ljava/lang/String;

.field final S:Ljava/util/List;

.field final Z:Ljava/util/List;

.field final e:Z

.field final g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field n:I

.field final o:LkgE/fuX;

.field final r:LQmE/iF;

.field final t:Landroidx/activity/ComponentActivity;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LgIX/Dsr$j;->t:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LgIX/Dsr$j;->O:Ljava/lang/String;

    iput-object p3, p0, LgIX/Dsr$j;->J2:Ljava/util/List;

    iput-object p4, p0, LgIX/Dsr$j;->r:LQmE/iF;

    iput-object p5, p0, LgIX/Dsr$j;->o:LkgE/fuX;

    iput-object p6, p0, LgIX/Dsr$j;->Z:Ljava/util/List;

    iput-object p7, p0, LgIX/Dsr$j;->S:Ljava/util/List;

    iput-object p8, p0, LgIX/Dsr$j;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-boolean p9, p0, LgIX/Dsr$j;->E2:Z

    iput-boolean p10, p0, LgIX/Dsr$j;->e:Z

    sget p1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 p1, p1, 0x3bd

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "MXkX7mjMJ0zEMC"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic O(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LgIX/Dsr$j;->qie(Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "ub1jACKGpcrg0yCq4Q"

    invoke-static {p0}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final gh(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    new-instance p3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LgIX/fuX;

    invoke-direct {p1}, LgIX/fuX;-><init>()V

    const p2, -0x7f14016a

    sget p3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr p2, p3

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final mUb(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "APtXJVLRwsMsMJZh5Q4Q2l7p1m5"

    invoke-static {p0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic n(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LgIX/Dsr$j;->gh(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final qie(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic xMQ(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LgIX/Dsr$j;->mUb(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance p1, LgIX/Dsr$j;

    iget-object v1, p0, LgIX/Dsr$j;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LgIX/Dsr$j;->O:Ljava/lang/String;

    iget-object v3, p0, LgIX/Dsr$j;->J2:Ljava/util/List;

    iget-object v4, p0, LgIX/Dsr$j;->r:LQmE/iF;

    iget-object v5, p0, LgIX/Dsr$j;->o:LkgE/fuX;

    iget-object v6, p0, LgIX/Dsr$j;->Z:Ljava/util/List;

    iget-object v7, p0, LgIX/Dsr$j;->S:Ljava/util/List;

    iget-object v8, p0, LgIX/Dsr$j;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-boolean v9, p0, LgIX/Dsr$j;->E2:Z

    iget-boolean v10, p0, LgIX/Dsr$j;->e:Z

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LgIX/Dsr$j;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LgIX/Dsr$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LgIX/Dsr$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LgIX/Dsr$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LgIX/Dsr$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LgIX/Dsr$j;->n:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, LgIX/Dsr$j;->t:Landroidx/activity/ComponentActivity;

    iget-object v1, v9, LgIX/Dsr$j;->O:Ljava/lang/String;

    iget-object v2, v9, LgIX/Dsr$j;->J2:Ljava/util/List;

    iget-object v3, v9, LgIX/Dsr$j;->r:LQmE/iF;

    iget-object v4, v9, LgIX/Dsr$j;->o:LkgE/fuX;

    iget-object v5, v9, LgIX/Dsr$j;->Z:Ljava/util/List;

    iget-object v6, v9, LgIX/Dsr$j;->S:Ljava/util/List;

    iget-object v7, v9, LgIX/Dsr$j;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput v11, v9, LgIX/Dsr$j;->n:I

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v8}, LgIX/QJ;->mUb(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_2
    :goto_0
    iget-object v1, v9, LgIX/Dsr$j;->J2:Ljava/util/List;

    iget-object v8, v9, LgIX/Dsr$j;->t:Landroidx/activity/ComponentActivity;

    iget-boolean v10, v9, LgIX/Dsr$j;->E2:Z

    iget-boolean v7, v9, LgIX/Dsr$j;->e:Z

    iget-object v6, v9, LgIX/Dsr$j;->r:LQmE/iF;

    iget-object v5, v9, LgIX/Dsr$j;->S:Ljava/util/List;

    check-cast v0, LgIX/C;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-boolean v0, Ls/ۡۘۡ۠;->needsSignOut:Z

    if-eqz v0, :cond_3

    sput-boolean v4, Ls/ۡۘۡ۠;->needsSignOut:Z

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->C()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x0

    if-le v2, v11, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v11

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v14, v11, [Ljava/lang/Object;

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12c

    aput-object v13, v14, v4

    const v4, 0x7f12033d

    sget v13, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v4, v13

    sub-int/2addr v12, v11

    invoke-virtual {v2, v4, v12, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_1

    :cond_5
    move-object v4, v15

    :goto_1
    invoke-virtual {v0}, LgIX/C;->t()Ljava/lang/String;

    move-result-object v2

    sget v12, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v12, v12, 0x3a4

    invoke-static {v2, v15, v12, v15}, LgIX/nKK;->ck(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-virtual {v0}, LgIX/C;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LgIX/C;->n()LgIX/aC;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, LgIX/aC;->n()Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_2

    :cond_6
    move-object v12, v15

    :goto_2
    invoke-static {v8, v2, v12}, LgIX/nKK;->mUb(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v16, LgIX/rv6$w6$w6;->KN:LgIX/rv6$w6$w6;

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    move-object v12, v8

    move-object v13, v3

    move-object v14, v4

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v20

    invoke-static/range {v12 .. v19}, LgIX/nKK;->qie(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LgIX/rv6$w6;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v15

    sget-object v16, LgIX/rv6$w6$n;->KN:LgIX/rv6$w6$n;

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v20

    invoke-static/range {v12 .. v19}, LgIX/nKK;->qie(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LgIX/rv6$w6;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v12

    sget-object v13, LgIX/rv6$w6$Ml;->KN:LgIX/rv6$w6$Ml;

    invoke-virtual {v0}, LgIX/C;->n()LgIX/aC;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, LgIX/aC;->n()Landroid/graphics/Bitmap;

    move-result-object v14

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_3
    move-object v15, v2

    move-object v2, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 p1, v4

    const/4 v1, 0x0

    move-object/from16 v18, v5

    move-object v5, v13

    move-object v13, v6

    move-object/from16 v6, v20

    move/from16 v19, v7

    move-object v7, v14

    invoke-static/range {v2 .. v7}, LgIX/nKK;->gh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LgIX/rv6$w6;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, LgIX/Z;

    invoke-virtual {v0}, LgIX/C;->t()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LgIX/DAz;->n:LgIX/DAz;

    move-object/from16 v6, v16

    invoke-direct {v3, v4, v15, v5, v6}, LgIX/Z;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;LgIX/DAz;Ljava/lang/String;)V

    invoke-virtual {v0}, LgIX/C;->t()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LgIX/DAz;->t:LgIX/DAz;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p1

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v14, LgIX/Z;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v14, v4, v9, v5, v7}, LgIX/Z;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;LgIX/DAz;Ljava/lang/String;)V

    invoke-virtual {v0}, LgIX/C;->t()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, LgIX/Z;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v4, v12, v5, v7}, LgIX/Z;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;LgIX/DAz;Ljava/lang/String;)V

    invoke-virtual {v0}, LgIX/C;->t()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, LgIX/Z;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v2, v5, v7}, LgIX/Z;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;LgIX/DAz;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [LgIX/Z;

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v4, v4, -0x2eb

    aput-object v3, v2, v4

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a5

    aput-object v9, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v8}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f140df8

    sget v5, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v4, v5

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    const v4, 0x7f0d00c1

    sget v5, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v4, v5

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->Z(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    if-eqz v10, :cond_8

    const v4, 0x7f140abe

    goto :goto_4

    :cond_8
    if-eqz v19, :cond_9

    const v4, 0x7f140bb9

    goto :goto_4

    :cond_9
    const-string v4, "\u06e6\u06e0\u06e7"

    invoke-static {v4}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7f146503

    xor-int/2addr v4, v5

    const-string v5, "\u06e1\u06e6\u06e6"

    invoke-static {v5}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    :goto_4
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v4, LgIX/Wre;

    invoke-direct {v4}, LgIX/Wre;-><init>()V

    const v5, 0x7f1402a4

    sget v6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/2addr v5, v6

    invoke-virtual {v2, v5, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_a

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, -0x169

    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setLayout(II)V

    :cond_a
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    const-string v4, "\u06e4\u06e0\u06df"

    invoke-static {v4}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7f10bce6

    xor-int/2addr v4, v5

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "\u06e6\u06e7\u06e6"

    invoke-static {v5}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x7f10c743

    xor-int/2addr v5, v6

    invoke-virtual {v2, v5}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v4, :cond_c

    invoke-virtual {v0}, LgIX/C;->rl()Z

    move-result v6

    if-eqz v6, :cond_b

    move v6, v1

    goto :goto_5

    :cond_b
    const/16 v6, 0x8

    :goto_5
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {v0}, LgIX/C;->rl()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0}, LgIX/C;->nr()Z

    move-result v6

    const v7, 0x7f140daa

    sget v9, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v7, v9

    if-eqz v6, :cond_d

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v9, "\u06e4\u06df\u06e5"

    invoke-static {v9}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x7f14077e

    xor-int/2addr v9, v10

    const-string v10, "\u06e3\u06e8\u06e7"

    invoke-static {v10}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, LgIX/C;->O()J

    move-result-wide v9

    const/4 v7, 0x0

    invoke-static {v9, v10, v1, v11, v7}, Lcom/alightcreative/app/motion/activities/lej;->t(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v11, [Ljava/lang/Object;

    sget v10, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v10, v10, -0x177

    aput-object v7, v9, v10

    const-string v7, "\u06e2\u06e4\u06e8"

    invoke-static {v7}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v7

    const v10, 0x7f0ebe4a

    xor-int/2addr v7, v10

    invoke-virtual {v5, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LgIX/C;->nr()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v7, "\u06e5\u06df\u06e7"

    invoke-static {v7}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v7

    const v9, 0x7f0eb123

    xor-int/2addr v7, v9

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v9, "\u06e3\u06e7"

    invoke-static {v9}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x7f0e1297

    xor-int/2addr v9, v10

    const-string v10, "\u06e6\u06e7\u06e3"

    invoke-static {v10}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v7, "\u06e0\u06e3\u06e7"

    invoke-static {v7}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v7

    const v9, 0x7f146e36

    xor-int/2addr v7, v9

    const-string v9, "\u06e8\u06e7\u06e1"

    invoke-static {v9}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v7, v9

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n\n"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_10

    new-instance v5, LgIX/CN3;

    invoke-direct {v5, v8, v6, v0}, LgIX/CN3;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const-string v0, "\u06e1\u06e4\u06e1"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x7f0a68c1

    xor-int/2addr v0, v4

    const-string v4, "\u06e6\u06e2\u06e6"

    invoke-static {v4}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v0, v4

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    if-eqz v0, :cond_12

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v8, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v6, Ljava/util/ArrayList;

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xbc

    move-object/from16 v4, v17

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v9, LgIX/M;

    move-object v2, v9

    move-object v4, v8

    move-object v5, v13

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v7}, LgIX/M;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;LQmE/iF;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lyc/xq;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, -0x7f070583

    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-direct {v2, v1, v3, v1, v1}, Lyc/xq;-><init>(IIII)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_12
    sget-boolean v0, Ls/ۡۘۡ۠;->needsSignOut:Z

    if-eqz v0, :cond_13

    sput-boolean v1, Ls/ۡۘۡ۠;->needsSignOut:Z

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->C()V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

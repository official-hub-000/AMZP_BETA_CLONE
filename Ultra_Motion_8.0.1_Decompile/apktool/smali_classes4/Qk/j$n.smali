.class final LQk/j$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQk/j;->xMQ(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;LSi/Xo;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQmE/iF;LcBL/j;LrWZ/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQk/j$n$Ml;
    }
.end annotation


# instance fields
.field final synthetic E:Z

.field E2:I

.field J2:Ljava/lang/Object;

.field final synthetic M:Ljava/lang/String;

.field final synthetic M7:LQmE/iF;

.field final synthetic N:LcBL/j;

.field O:Ljava/lang/Object;

.field final synthetic P5:Ljava/util/UUID;

.field S:Ljava/lang/Object;

.field final synthetic T:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic U:Ljava/lang/String;

.field final synthetic X:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic Xw:LrWZ/n;

.field Z:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/String;

.field final synthetic eF:Ljava/lang/String;

.field g:Ljava/lang/Object;

.field final synthetic jB:Ljava/lang/String;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field final synthetic p5:LSi/Xo;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field final synthetic v:Landroid/app/Activity;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;LcBL/j;Landroid/app/Activity;LrWZ/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;LQmE/iF;LSi/Xo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQk/j$n;->e:Ljava/lang/String;

    iput-object p2, p0, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p3, p0, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, LQk/j$n;->N:LcBL/j;

    iput-object p5, p0, LQk/j$n;->v:Landroid/app/Activity;

    iput-object p6, p0, LQk/j$n;->Xw:LrWZ/n;

    iput-object p7, p0, LQk/j$n;->jB:Ljava/lang/String;

    iput-object p8, p0, LQk/j$n;->U:Ljava/lang/String;

    iput-object p9, p0, LQk/j$n;->P5:Ljava/util/UUID;

    iput-object p10, p0, LQk/j$n;->M7:LQmE/iF;

    iput-object p11, p0, LQk/j$n;->p5:LSi/Xo;

    iput-object p12, p0, LQk/j$n;->eF:Ljava/lang/String;

    iput-boolean p13, p0, LQk/j$n;->E:Z

    iput-object p14, p0, LQk/j$n;->M:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic O(Ljava/util/Set;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LQk/j$n;->gh(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrepExport: exportProblems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Lcom/alightcreative/gl/egl/il/inFlMLxL;->zjGeHhhn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LQk/j$n;->mUb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LQk/j$n;

    iget-object v2, v0, LQk/j$n;->e:Ljava/lang/String;

    iget-object v3, v0, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v4, v0, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v5, v0, LQk/j$n;->N:LcBL/j;

    iget-object v6, v0, LQk/j$n;->v:Landroid/app/Activity;

    iget-object v7, v0, LQk/j$n;->Xw:LrWZ/n;

    iget-object v8, v0, LQk/j$n;->jB:Ljava/lang/String;

    iget-object v9, v0, LQk/j$n;->U:Ljava/lang/String;

    iget-object v10, v0, LQk/j$n;->P5:Ljava/util/UUID;

    iget-object v11, v0, LQk/j$n;->M7:LQmE/iF;

    iget-object v12, v0, LQk/j$n;->p5:LSi/Xo;

    iget-object v13, v0, LQk/j$n;->eF:Ljava/lang/String;

    iget-boolean v14, v0, LQk/j$n;->E:Z

    iget-object v15, v0, LQk/j$n;->M:Ljava/lang/String;

    move-object/from16 v16, p1

    invoke-direct/range {v1 .. v16}, LQk/j$n;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;LcBL/j;Landroid/app/Activity;LrWZ/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;LQmE/iF;LSi/Xo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LQk/j$n;->xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, LQk/j$n;->E2:I

    const-string v3, "force_export"

    const v8, 0x7f140753

    const-string v9, "."

    const-string v10, "x"

    const-class v11, LQk/Dsr;

    const-string v14, "toString(...)"

    const/4 v15, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, LQk/j$n;->o:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v0, v1, LQk/j$n;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, LQk/j$n;->J2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v0, v1, LQk/j$n;->O:Ljava/lang/Object;

    check-cast v0, LICC/qz;

    iget-object v0, v1, LQk/j$n;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, LQk/j$n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v6

    goto/16 :goto_17

    :pswitch_1
    iget-object v2, v1, LQk/j$n;->o:Ljava/lang/Object;

    check-cast v2, LQk/C;

    iget-object v8, v1, LQk/j$n;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v1, LQk/j$n;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v13, v1, LQk/j$n;->O:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v7, v1, LQk/j$n;->t:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v12, v1, LQk/j$n;->n:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, p1

    move-object/from16 v25, v7

    move-object/from16 v20, v11

    move-object/from16 v23, v14

    move-object v7, v3

    :goto_0
    move-object/from16 v26, v9

    move-object/from16 v30, v12

    goto/16 :goto_12

    :pswitch_2
    iget-object v2, v1, LQk/j$n;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v7, v1, LQk/j$n;->r:Ljava/lang/Object;

    check-cast v7, Landroid/app/Dialog;

    iget-object v8, v1, LQk/j$n;->J2:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, v1, LQk/j$n;->O:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v12, v1, LQk/j$n;->t:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v1, LQk/j$n;->n:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move v3, v4

    move-object/from16 v20, v11

    move-object/from16 v30, v12

    move-object v12, v13

    move-object/from16 v23, v14

    move-object v13, v9

    move-object v9, v8

    move-object v8, v2

    move-object v2, v0

    goto/16 :goto_f

    :pswitch_3
    iget-object v2, v1, LQk/j$n;->g:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v2, v1, LQk/j$n;->S:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, LQk/j$n;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v7, v1, LQk/j$n;->o:Ljava/lang/Object;

    check-cast v7, Landroid/app/Dialog;

    iget-object v8, v1, LQk/j$n;->r:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, v1, LQk/j$n;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v12, v1, LQk/j$n;->O:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v1, LQk/j$n;->t:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v5, v1, LQk/j$n;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move v3, v4

    move-object/from16 v22, v6

    move-object/from16 v20, v11

    move-object/from16 v23, v14

    move-object v11, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :pswitch_4
    iget-object v2, v1, LQk/j$n;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    iget-object v5, v1, LQk/j$n;->r:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v7, v1, LQk/j$n;->J2:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v9, v1, LQk/j$n;->O:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v12, v1, LQk/j$n;->t:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v1, LQk/j$n;->n:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v5

    move-object/from16 v20, v11

    move-object v5, v13

    move-object/from16 v11, p1

    move-object v13, v12

    move-object v12, v9

    move-object v9, v7

    move-object v7, v2

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, v1, LQk/j$n;->n:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v1, LQk/j$n;->t:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v0, v1, LQk/j$n;->n:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, LQk/j$n;->e:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v1, LQk/j$n;->e:Ljava/lang/String;

    invoke-static {v2, v9, v4, v15, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    iget-object v5, v1, LQk/j$n;->e:Ljava/lang/String;

    if-eqz v2, :cond_2f

    iget-object v2, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getEndFrame()I

    move-result v2

    iget-object v5, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportParams;->getStartFrame()I

    move-result v5

    if-gt v2, v5, :cond_5

    iget-object v2, v1, LQk/j$n;->v:Landroid/app/Activity;

    iget-object v3, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object v2, v1, LQk/j$n;->n:Ljava/lang/Object;

    iput-object v3, v1, LQk/j$n;->t:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, LQk/j$n;->E2:I

    new-instance v5, LGJW/eO;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v5, v7, v4}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, LGJW/eO;->e()V

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const v2, 0x7f140765

    goto :goto_3

    :cond_2
    :goto_2
    const v2, 0x7f140756

    :goto_3
    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, LQk/j$n$j;

    invoke-direct {v3, v5}, LQk/j$n$j;-><init>(LGJW/Pl;)V

    const v4, 0x7f14011c

    invoke-virtual {v2, v4, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v5}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v2, v0, :cond_4

    :goto_4
    move-object v2, v0

    goto/16 :goto_16

    :cond_4
    :goto_5
    return-object v6

    :cond_5
    iget-object v2, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v5, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v5

    invoke-static {v2, v5}, LQk/j;->J2(Lcom/alightcreative/app/motion/scene/ExportParams;I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LQk/j$n;->v:Landroid/app/Activity;

    iput-object v2, v1, LQk/j$n;->n:Ljava/lang/Object;

    iput v15, v1, LQk/j$n;->E2:I

    new-instance v5, LGJW/eO;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    const/4 v12, 0x1

    invoke-direct {v5, v7, v12}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, LGJW/eO;->e()V

    new-instance v7, Landroid/app/AlertDialog$Builder;

    invoke-direct {v7, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "GIF Export Warning"

    invoke-virtual {v7, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v7, "The resolution, frame rate, or duration of this project are higher than recommended for sharing in GIF format.\n\nThis may cause export to fail or the exported file to be very large.\n\nFor best results when exporting in GIF format, use 540p 24fps or lower, and keep the project duration less than 20 seconds."

    invoke-virtual {v2, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v7, LQk/j$n$Dsr;

    invoke-direct {v7, v5}, LQk/j$n$Dsr;-><init>(LGJW/Pl;)V

    invoke-virtual {v2, v8, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v7, LQk/j$n$aC;

    invoke-direct {v7, v5}, LQk/j$n$aC;-><init>(LGJW/Pl;)V

    const v12, 0x7f1400f4

    invoke-virtual {v2, v12, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v5}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_6

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v2, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    return-object v6

    :cond_8
    iget-object v2, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, LQk/j$n;->P5:Ljava/util/UUID;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "/"

    const-string v19, "-"

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, LQk/j$n;->e:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v9, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v12, v1, LQk/j$n;->N:LcBL/j;

    invoke-virtual {v12}, LcBL/j;->t()Z

    move-result v12

    iget-object v13, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v12, v13}, LQk/j;->O(ZLcom/alightcreative/app/motion/scene/Scene;)LQk/u;

    move-result-object v12

    invoke-static {v7, v9, v12}, LQk/j;->nr(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;LQk/u;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, LQk/j$n;->v:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    const-string v12, "getCacheDir(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "export"

    invoke-static {v9, v12}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    const-string v5, "meta.json"

    invoke-static {v9, v5}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v12, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v12

    sget-object v13, LQk/j$n$Ml;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    packed-switch v12, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_8
    move-object v12, v6

    goto :goto_7

    :pswitch_9
    sget-object v12, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    goto :goto_7

    :pswitch_a
    sget-object v12, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    goto :goto_7

    :pswitch_b
    sget-object v12, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    :goto_7
    if-eqz v12, :cond_a

    invoke-static {v12}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    goto :goto_8

    :cond_a
    move-object v12, v6

    :goto_8
    if-eqz v12, :cond_b

    const-string v13, "Alight Motion"

    invoke-static {v12, v13}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_b

    const/4 v13, 0x7

    invoke-virtual {v7, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v13, "substring(...)"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, LQk/j$n;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    goto :goto_9

    :cond_b
    move-object v2, v6

    :goto_9
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    const/4 v12, 0x1

    invoke-static {v5, v6, v12, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v11}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, LQk/Dsr;

    if-eqz v20, :cond_e

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, LQk/Dsr;->getShareDates()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v34, 0x3df

    const/16 v35, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v20 .. v35}, LQk/Dsr;->copy$default(LQk/Dsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;JLjava/util/List;IJJZILjava/lang/Object;)LQk/Dsr;

    move-result-object v3

    invoke-virtual {v0, v11}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v0, v6, v15, v6}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    iget-object v0, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v0, :cond_c

    iget-object v3, v1, LQk/j$n;->M7:LQmE/iF;

    iget-boolean v4, v1, LQk/j$n;->E:Z

    new-instance v5, LQmE/j$M5;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v60, 0x1f

    const/16 v61, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x5

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v61}, LrWZ/n;->rl(LrWZ/n;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZIILjava/lang/Object;)LrWZ/n;

    move-result-object v0

    invoke-direct {v5, v0, v4}, LQmE/j$M5;-><init>(LrWZ/n;Z)V

    invoke-interface {v3, v5}, LQmE/iF;->n(LQmE/j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    new-instance v17, LQk/fuX;

    iget-object v0, v1, LQk/j$n;->jB:Ljava/lang/String;

    iget-object v3, v1, LQk/j$n;->U:Ljava/lang/String;

    iget-object v4, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v24

    iget-object v4, v1, LQk/j$n;->P5:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v7, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v7

    const/16 v8, 0x3e8

    div-int/2addr v7, v8

    iget-object v8, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v8, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v66, 0x1f

    const/16 v67, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, -0x5

    move-object/from16 v25, v8

    invoke-static/range {v25 .. v67}, LrWZ/n;->rl(LrWZ/n;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZIILjava/lang/Object;)LrWZ/n;

    move-result-object v6

    :cond_d
    move-object/from16 v28, v6

    const/16 v20, 0x1

    const v21, 0x7f140b7f

    move-object/from16 v22, v0

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v27, v7

    invoke-direct/range {v17 .. v28}, LQk/fuX;-><init>(Ljava/io/File;Ljava/io/File;ZILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;ILrWZ/n;)V

    return-object v17

    :cond_e
    move-object v4, v2

    move-object/from16 v2, v18

    new-instance v8, Landroid/app/Dialog;

    iget-object v12, v1, LQk/j$n;->v:Landroid/app/Activity;

    const v13, 0x7f1502b1

    invoke-direct {v8, v12, v13}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const v12, 0x7f0d00b7

    invoke-virtual {v8, v12}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v12

    new-instance v13, LQk/j$n$I28;

    iget-object v15, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    move-object/from16 v20, v11

    iget-object v11, v1, LQk/j$n;->v:Landroid/app/Activity;

    invoke-direct {v13, v15, v11, v6}, LQk/j$n$I28;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v1, LQk/j$n;->n:Ljava/lang/Object;

    iput-object v9, v1, LQk/j$n;->t:Ljava/lang/Object;

    iput-object v2, v1, LQk/j$n;->O:Ljava/lang/Object;

    iput-object v5, v1, LQk/j$n;->J2:Ljava/lang/Object;

    iput-object v4, v1, LQk/j$n;->r:Ljava/lang/Object;

    iput-object v8, v1, LQk/j$n;->o:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v1, LQk/j$n;->E2:I

    invoke-static {v12, v13, v1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_f

    goto/16 :goto_4

    :cond_f
    move-object v12, v2

    move-object v13, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v4

    :goto_a
    move-object v2, v11

    check-cast v2, Ljava/util/Set;

    iget-object v4, v1, LQk/j$n;->v:Landroid/app/Activity;

    new-instance v11, LQk/n;

    invoke-direct {v11, v2}, LQk/n;-><init>(Ljava/util/Set;)V

    invoke-static {v4, v11}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v11, "This project cannot be exported\n\n"

    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    iget-object v15, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    move-object/from16 v22, v6

    if-eqz v21, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/alightcreative/app/motion/scene/ExportProblem;

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v23, LQk/j$n$Ml;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    move-object/from16 v24, v11

    aget v11, v23, v21

    move-object/from16 v21, v15

    const-string v15, ") is higher than the maximum export resolution ("

    move-object/from16 v23, v14

    const-string v14, "\u2022 The project resolution ("

    move-object/from16 v25, v3

    const/4 v3, 0x1

    if-eq v11, v3, :cond_14

    const/4 v3, 0x2

    if-eq v11, v3, :cond_13

    const/4 v3, 0x3

    if-eq v11, v3, :cond_12

    const/4 v14, 0x4

    if-eq v11, v14, :cond_11

    const/4 v14, 0x5

    if-ne v11, v14, :cond_10

    const-string v11, "\u2022 Media required by this project is missing or not accessible.\n"

    :goto_c
    move-object/from16 v27, v0

    move-object/from16 v26, v2

    goto :goto_d

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    const-string v11, "\u2022 The number of video clips active at the same time is more than this device can support.\n"

    goto :goto_c

    :cond_12
    const-string v11, "\u2022 Video clips in this project have a higher resolution than this device supports.\n"

    goto :goto_c

    :cond_13
    const/4 v3, 0x3

    invoke-virtual/range {v21 .. v21}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v11

    invoke-virtual/range {v21 .. v21}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    sget-object v26, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    move-object/from16 v27, v0

    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/app/motion/persist/j;->getMaxRes()I

    move-result v0

    move-object/from16 v26, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "p) supported for this device when using video.\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_14
    move-object/from16 v27, v0

    move-object/from16 v26, v2

    invoke-virtual/range {v21 .. v21}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    invoke-virtual/range {v21 .. v21}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/persist/j;->getMaxRes()I

    move-result v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "p) supported for this device.\n"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v15, v21

    move-object/from16 v6, v22

    move-object/from16 v14, v23

    move-object/from16 v11, v24

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    move-object/from16 v0, v27

    goto/16 :goto_b

    :cond_15
    move-object/from16 v27, v0

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v23, v14

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nYou can try to export the project anyway, but the export process might not complete normally."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, LQk/j$n;->v:Landroid/app/Activity;

    iput-object v5, v1, LQk/j$n;->n:Ljava/lang/Object;

    iput-object v13, v1, LQk/j$n;->t:Ljava/lang/Object;

    iput-object v12, v1, LQk/j$n;->O:Ljava/lang/Object;

    iput-object v9, v1, LQk/j$n;->J2:Ljava/lang/Object;

    iput-object v8, v1, LQk/j$n;->r:Ljava/lang/Object;

    iput-object v7, v1, LQk/j$n;->o:Ljava/lang/Object;

    move-object/from16 v11, v26

    iput-object v11, v1, LQk/j$n;->Z:Ljava/lang/Object;

    iput-object v4, v1, LQk/j$n;->S:Ljava/lang/Object;

    iput-object v0, v1, LQk/j$n;->g:Ljava/lang/Object;

    const/4 v14, 0x4

    iput v14, v1, LQk/j$n;->E2:I

    new-instance v2, LGJW/eO;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, LGJW/eO;->e()V

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v4, LQk/j$n$CN3;

    invoke-direct {v4, v2}, LQk/j$n$CN3;-><init>(LGJW/Pl;)V

    const v6, 0x7f140753

    invoke-virtual {v0, v6, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v4, LQk/j$n$fuX;

    invoke-direct {v4, v2}, LQk/j$n$fuX;-><init>(LGJW/Pl;)V

    const v6, 0x7f14011c

    invoke-virtual {v0, v6, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_16

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_16
    move-object/from16 v2, v27

    if-ne v0, v2, :cond_17

    goto/16 :goto_16

    :cond_17
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    return-object v22

    :cond_18
    move-object v11, v2

    move-object/from16 v25, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    const/4 v3, 0x0

    move-object v2, v0

    :cond_19
    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v4, LQk/j$n$n;

    move-object/from16 v6, v22

    invoke-direct {v4, v13, v12, v9, v6}, LQk/j$n$n;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v1, LQk/j$n;->n:Ljava/lang/Object;

    iput-object v12, v1, LQk/j$n;->t:Ljava/lang/Object;

    iput-object v9, v1, LQk/j$n;->O:Ljava/lang/Object;

    iput-object v8, v1, LQk/j$n;->J2:Ljava/lang/Object;

    iput-object v7, v1, LQk/j$n;->r:Ljava/lang/Object;

    iput-object v11, v1, LQk/j$n;->o:Ljava/lang/Object;

    iput-object v6, v1, LQk/j$n;->Z:Ljava/lang/Object;

    iput-object v6, v1, LQk/j$n;->S:Ljava/lang/Object;

    iput-object v6, v1, LQk/j$n;->g:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v1, LQk/j$n;->E2:I

    invoke-static {v0, v4, v1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    goto/16 :goto_16

    :cond_1a
    move-object v13, v9

    move-object/from16 v30, v12

    move-object v12, v5

    move-object v9, v8

    move-object v8, v11

    :goto_f
    new-instance v0, LQk/C;

    iget-object v4, v1, LQk/j$n;->v:Landroid/app/Activity;

    const v5, 0x7f1502b1

    invoke-direct {v0, v4, v5}, LQk/C;-><init>(Landroid/content/Context;I)V

    iget-object v4, v1, LQk/j$n;->M:Ljava/lang/String;

    invoke-virtual {v0, v4}, LQk/C;->O(Ljava/lang/String;)V

    invoke-static {}, LSi/QJ;->t()V

    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v4, v1, LQk/j$n;->M7:LQmE/iF;

    iget-object v5, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-static {v5}, LQk/j;->n(Lcom/alightcreative/app/motion/scene/ExportParams;)Landroid/os/Bundle;

    move-result-object v5

    move-object v6, v8

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v16, 0x1

    xor-int/lit8 v6, v6, 0x1

    move-object/from16 v7, v25

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, LQmE/j$fuX;

    const-string v11, "export_begin"

    invoke-direct {v6, v11, v5}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v4, v6}, LQmE/iF;->n(LQmE/j;)V

    iget-object v4, v1, LQk/j$n;->M7:LQmE/iF;

    new-instance v5, LQmE/C;

    iget-object v6, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LrWZ/n;->KN()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_10

    :cond_1b
    const/4 v6, 0x0

    :goto_10
    iget-object v11, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, LrWZ/n;->T()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_1c
    const/4 v11, 0x0

    :goto_11
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v5, v6, v11}, LQmE/C;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v5}, LQmE/iF;->n(LQmE/j;)V

    new-instance v26, LQk/j$n$Wre;

    iget-object v4, v1, LQk/j$n;->v:Landroid/app/Activity;

    iget-object v5, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v6, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v11, v1, LQk/j$n;->N:LcBL/j;

    iget-object v14, v1, LQk/j$n;->M:Ljava/lang/String;

    iget-object v15, v1, LQk/j$n;->M7:LQmE/iF;

    iget-object v3, v1, LQk/j$n;->Xw:LrWZ/n;

    const/16 v36, 0x0

    move-object/from16 v27, v0

    move-object/from16 v35, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v11

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    invoke-direct/range {v26 .. v36}, LQk/j$n$Wre;-><init>(LQk/C;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;Ljava/lang/String;LQmE/iF;LrWZ/n;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v4, v26

    move-object/from16 v3, v30

    iput-object v12, v1, LQk/j$n;->n:Ljava/lang/Object;

    iput-object v3, v1, LQk/j$n;->t:Ljava/lang/Object;

    iput-object v13, v1, LQk/j$n;->O:Ljava/lang/Object;

    iput-object v9, v1, LQk/j$n;->J2:Ljava/lang/Object;

    iput-object v8, v1, LQk/j$n;->r:Ljava/lang/Object;

    iput-object v0, v1, LQk/j$n;->o:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v1, LQk/j$n;->E2:I

    invoke-static {v4, v1}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1d

    goto/16 :goto_16

    :cond_1d
    move-object/from16 v25, v3

    goto/16 :goto_0

    :goto_12
    check-cast v4, LQk/o;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v1, LQk/j$n;->p5:LSi/Xo;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LSi/Xo;->wTp()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    if-nez v4, :cond_1f

    const/16 v22, 0x0

    return-object v22

    :cond_1f
    invoke-virtual {v4}, LQk/o;->t()Lcom/alightcreative/app/motion/scene/ExportOutcome;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportOutcome;->getError()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v3, v1, LQk/j$n;->M7:LQmE/iF;

    new-instance v5, LQmE/aC;

    iget-object v6, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, LrWZ/n;->KN()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_13

    :cond_20
    const/4 v6, 0x0

    :goto_13
    iget-object v7, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LrWZ/n;->T()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_21
    const/4 v7, 0x0

    :goto_14
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v5, v6, v7, v8}, LQmE/aC;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Exception;)V

    invoke-interface {v3, v5}, LQmE/iF;->n(LQmE/j;)V

    iget-object v3, v1, LQk/j$n;->M7:LQmE/iF;

    new-instance v5, LQmE/j$fuX;

    iget-object v6, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-static {v6}, LQk/j;->n(Lcom/alightcreative/app/motion/scene/ExportParams;)Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "export_fail"

    invoke-direct {v5, v7, v6}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v5}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_22
    invoke-virtual {v4}, LQk/o;->n()Lcom/alightcreative/app/motion/scene/ExportProgress;

    move-result-object v0

    sget-object v5, Lcom/alightcreative/app/motion/scene/ExportProgress;->Companion:Lcom/alightcreative/app/motion/scene/ExportProgress$Companion;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportProgress$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/ExportProgress;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    goto :goto_15

    :cond_23
    iget-object v0, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    int-to-double v5, v0

    invoke-virtual {v4}, LQk/o;->n()Lcom/alightcreative/app/motion/scene/ExportProgress;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneExporterSuspendKt;->getPercentage(Lcom/alightcreative/app/motion/scene/ExportProgress;)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-int v0, v5

    :goto_15
    iget-object v5, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    invoke-static {v0, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    iget-object v5, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    const-string v6, "mm:ss:ff"

    invoke-static {v0, v5, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LQk/o;->t()Lcom/alightcreative/app/motion/scene/ExportOutcome;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/ExportOutcome;->getPeakMediaUsage()LICC/qz;

    move-result-object v4

    iget-object v5, v1, LQk/j$n;->v:Landroid/app/Activity;

    iget-object v6, v1, LQk/j$n;->e:Ljava/lang/String;

    iget-object v7, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object v3, v1, LQk/j$n;->n:Ljava/lang/Object;

    iput-object v0, v1, LQk/j$n;->t:Ljava/lang/Object;

    iput-object v4, v1, LQk/j$n;->O:Ljava/lang/Object;

    iput-object v5, v1, LQk/j$n;->J2:Ljava/lang/Object;

    iput-object v6, v1, LQk/j$n;->r:Ljava/lang/Object;

    iput-object v7, v1, LQk/j$n;->o:Ljava/lang/Object;

    const/4 v13, 0x7

    iput v13, v1, LQk/j$n;->E2:I

    new-instance v8, LGJW/eO;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    const/4 v12, 0x1

    invoke-direct {v8, v9, v12}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, LGJW/eO;->e()V

    new-instance v9, Landroid/app/AlertDialog$Builder;

    invoke-direct {v9, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v11, "ENGLISH"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Export Failed"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LICC/qz;->rl()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    :cond_24
    const-string v4, "?"

    :cond_25
    sget-object v9, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers720()I

    move-result v11

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers1080()I

    move-result v12

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers1440()I

    move-result v13

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers2160()I

    move-result v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Something went wrong while trying to render and encode your content for sharing.\n\n"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n5.0.273.1028425(1028425)/"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/P"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/HD"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/FHD"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/QHD"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/UHD"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/@"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, LQk/j$n$w6;

    invoke-direct {v3, v8}, LQk/j$n$w6;-><init>(LGJW/Pl;)V

    const v4, 0x7f14011c

    invoke-virtual {v0, v4, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v8}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_26

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_26
    if-ne v0, v2, :cond_27

    :goto_16
    return-object v2

    :cond_27
    const/16 v22, 0x0

    :goto_17
    return-object v22

    :cond_28
    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getProjectsExported()I

    move-result v2

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/persist/j;->setProjectsExported(I)V

    iget-object v2, v1, LQk/j$n;->P5:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-static {v5}, LQk/j;->n(Lcom/alightcreative/app/motion/scene/ExportParams;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v4}, LQk/o;->rl()J

    move-result-wide v9

    const/16 v11, 0x3e8

    int-to-long v14, v11

    div-long/2addr v9, v14

    long-to-int v9, v9

    const-string v10, "elapsed_time_seconds"

    invoke-virtual {v5, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v9

    div-int/2addr v9, v11

    const-string v10, "duration_seconds"

    invoke-virtual {v5, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, LQk/o;->rl()J

    move-result-wide v9

    long-to-double v9, v9

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v6

    int-to-double v11, v6

    div-double/2addr v9, v11

    const-string v6, "export_rate"

    invoke-virtual {v5, v6, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v16, 0x1

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getExportedProjectIds()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getExportedProjectIds()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/persist/j;->setExportedProjectIds(Ljava/util/Set;)V

    iget-object v0, v1, LQk/j$n;->v:Landroid/app/Activity;

    new-instance v6, LQk/w6;

    invoke-direct {v6, v2}, LQk/w6;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LQk/j$n;->M7:LQmE/iF;

    new-instance v2, LQmE/j$fuX;

    const-string v6, "export_uniqueproject_complete"

    invoke-direct {v2, v6, v5}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, v2}, LQmE/iF;->n(LQmE/j;)V

    :cond_29
    iget-object v0, v1, LQk/j$n;->M7:LQmE/iF;

    new-instance v2, LQmE/Dsr;

    iget-object v6, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, LrWZ/n;->KN()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_18

    :cond_2a
    const/4 v6, 0x0

    :goto_18
    iget-object v7, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, LrWZ/n;->T()Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :cond_2b
    const/4 v7, 0x0

    :goto_19
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v2, v6, v7}, LQmE/Dsr;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v0, v2}, LQmE/iF;->n(LQmE/j;)V

    iget-object v0, v1, LQk/j$n;->M7:LQmE/iF;

    new-instance v2, LQmE/j$fuX;

    const-string v6, "export_complete"

    invoke-direct {v2, v6, v5}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, v2}, LQmE/iF;->n(LQmE/j;)V

    iget-object v0, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v0, :cond_2c

    iget-object v2, v1, LQk/j$n;->M7:LQmE/iF;

    iget-boolean v5, v1, LQk/j$n;->E:Z

    new-instance v6, LQmE/j$M5;

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v36

    const/16 v72, 0x1f

    const/16 v73, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, -0x5

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v73}, LrWZ/n;->rl(LrWZ/n;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZIILjava/lang/Object;)LrWZ/n;

    move-result-object v0

    invoke-direct {v6, v0, v5}, LQmE/j$M5;-><init>(LrWZ/n;Z)V

    invoke-interface {v2, v6}, LQmE/iF;->n(LQmE/j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2c
    iget-object v0, v1, LQk/j$n;->P5:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    invoke-virtual {v4}, LQk/o;->rl()J

    move-result-wide v36

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->length()J

    move-result-wide v38

    iget-object v2, v1, LQk/j$n;->N:LcBL/j;

    invoke-virtual {v2}, LcBL/j;->t()Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v40, v2, 0x1

    new-instance v27, LQk/Dsr;

    iget-object v2, v1, LQk/j$n;->eF:Ljava/lang/String;

    iget-object v4, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    const v35, 0xfb149

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v4

    invoke-direct/range {v27 .. v40}, LQk/Dsr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;JLjava/util/List;IJJZ)V

    move-object/from16 v0, v27

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_2d
    :try_start_0
    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x2

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v13, v0, v6, v2, v6}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1b

    :catch_0
    move-exception v0

    goto :goto_1a

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    :goto_1a
    iget-object v2, v1, LQk/j$n;->v:Landroid/app/Activity;

    const-string v4, "Unable to write export metadata file!"

    invoke-static {v2, v4, v0}, LXoT/C;->xMQ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :goto_1b
    new-instance v24, LQk/fuX;

    iget-object v0, v1, LQk/j$n;->jB:Ljava/lang/String;

    iget-object v2, v1, LQk/j$n;->U:Ljava/lang/String;

    iget-object v4, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v31

    iget-object v4, v1, LQk/j$n;->P5:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LQk/j$n;->X:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v5, v1, LQk/j$n;->T:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v5

    const/16 v8, 0x3e8

    div-int/2addr v5, v8

    iget-object v7, v1, LQk/j$n;->Xw:LrWZ/n;

    if-eqz v7, :cond_2e

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v37

    const/16 v73, 0x1f

    const/16 v74, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x5

    move-object/from16 v32, v7

    invoke-static/range {v32 .. v74}, LrWZ/n;->rl(LrWZ/n;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZIILjava/lang/Object;)LrWZ/n;

    move-result-object v6

    :cond_2e
    move-object/from16 v35, v6

    const/16 v27, 0x1

    const v28, 0x7f140b7f

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move/from16 v34, v5

    invoke-direct/range {v24 .. v35}, LQk/fuX;-><init>(Ljava/io/File;Ljava/io/File;ZILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;ILrWZ/n;)V

    return-object v24

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid extension: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LQk/j$n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LQk/j$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LQk/j$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

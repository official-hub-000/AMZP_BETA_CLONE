.class public final LSi/qz;
.super Ljava/lang/Object;

# interfaces
.implements LSi/o;
.implements LSi/Xo;


# instance fields
.field private final J2:LTFv/SPz;

.field private final KN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final O:LTFv/rv6;

.field private final Uo:LTFv/rv6;

.field private mUb:I

.field private final n:LSi/Xo;

.field private final nr:LTFv/SPz;

.field private final rl:LTFv/SPz;

.field private final t:LTFv/rv6;

.field private xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LSi/Xo;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LSi/qz;->n:LSi/Xo;

    new-instance v2, LSi/o$j;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, LSi/o$j;-><init>(JI)V

    invoke-static {v2}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v2

    iput-object v2, v0, LSi/qz;->rl:LTFv/SPz;

    invoke-static {v2}, LTFv/fuX;->t(LTFv/SPz;)LTFv/rv6;

    move-result-object v2

    iput-object v2, v0, LSi/qz;->t:LTFv/rv6;

    const/4 v2, 0x0

    invoke-static {v2}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v2

    iput-object v2, v0, LSi/qz;->nr:LTFv/SPz;

    invoke-static {v2}, LTFv/fuX;->t(LTFv/SPz;)LTFv/rv6;

    move-result-object v2

    iput-object v2, v0, LSi/qz;->O:LTFv/rv6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v2

    iput-object v2, v0, LSi/qz;->J2:LTFv/SPz;

    invoke-static {v2}, LTFv/fuX;->t(LTFv/SPz;)LTFv/rv6;

    move-result-object v2

    iput-object v2, v0, LSi/qz;->Uo:LTFv/rv6;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, LSi/qz;->KN:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v2, 0x7fffffff

    iput v2, v0, LSi/qz;->xMQ:I

    new-instance v2, LSi/qz$j;

    invoke-direct {v2, v0}, LSi/qz$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LSi/Xo;->XQ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LSi/qz$n;

    invoke-direct {v2, v0}, LSi/qz$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LSi/Xo;->fD(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LSi/qz$w6;

    invoke-direct {v2, v0}, LSi/qz$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LSi/Xo;->ty(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, LSi/Xo;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->hasCameraObject(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v16

    invoke-interface {v1}, LSi/Xo;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v1}, LSi/Xo;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v3

    const/16 v19, 0x6fff

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v20}, Lyc/nKE;->t(Lyc/nKE;FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLyc/op;ILjava/lang/Object;)Lyc/nKE;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(Lyc/nKE;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;LQmE/iF;Ljava/lang/String;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerTag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v1, p4

    invoke-static/range {v1 .. v7}, LSi/l3D;->rl(Ljava/lang/String;Landroid/content/Context;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneHolder;ZILjava/lang/Object;)LSi/Xo;

    move-result-object p1

    invoke-direct {p0, p1}, LSi/qz;-><init>(LSi/Xo;)V

    return-void
.end method

.method private final M7(Z)V
    .locals 1

    iget-object v0, p0, LSi/qz;->J2:LTFv/SPz;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final P5(LICC/Dsr;)V
    .locals 1

    iget-object v0, p0, LSi/qz;->nr:LTFv/SPz;

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final U(I)V
    .locals 4

    iget-object v0, p0, LSi/qz;->KN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LSi/qz;->rl:LTFv/SPz;

    new-instance v1, LSi/o$j;

    invoke-virtual {p0}, LSi/qz;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->microsFromFrameNumber(II)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, LSi/o$j;-><init>(JI)V

    invoke-interface {v0, v1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, LSi/qz;->xMQ:I

    if-lt p1, v0, :cond_1

    iget p1, p0, LSi/qz;->mUb:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LSi/qz;->mUb:I

    const/16 v0, 0xa

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, LSi/qz;->pause()V

    :cond_1
    return-void
.end method

.method public static final synthetic Xw(LSi/qz;LICC/Dsr;)V
    .locals 0

    invoke-direct {p0, p1}, LSi/qz;->P5(LICC/Dsr;)V

    return-void
.end method

.method public static final synthetic bzg(LSi/qz;I)V
    .locals 0

    invoke-direct {p0, p1}, LSi/qz;->U(I)V

    return-void
.end method

.method public static final synthetic jB(LSi/qz;Z)V
    .locals 0

    invoke-direct {p0, p1}, LSi/qz;->M7(Z)V

    return-void
.end method


# virtual methods
.method public HI(IZ)V
    .locals 3

    invoke-virtual {p0}, LSi/qz;->pause()V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1, p2}, LSi/Xo;->mUb(IZ)V

    iget-object p2, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {p2}, LSi/Xo;->wTp()V

    iget-object p2, p0, LSi/qz;->rl:LTFv/SPz;

    new-instance v0, LSi/o$j;

    invoke-virtual {p0}, LSi/qz;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->microsFromFrameNumber(II)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, LSi/o$j;-><init>(JI)V

    invoke-interface {p2, v0}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public J2()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0}, LSi/Xo;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    return-object v0
.end method

.method public S(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->S(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Uo(I)F
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->Uo(I)F

    move-result p1

    return p1
.end method

.method public WPU(LcBL/j;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->WPU(LcBL/j;)V

    return-void
.end method

.method public X()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LSi/qz;->Uo:LTFv/rv6;

    return-object v0
.end method

.method public XQ(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->XQ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public aYN()V
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0}, LSi/Xo;->aYN()V

    return-void
.end method

.method public e(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->e(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fD(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->fD(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getCurrentPosition()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LSi/qz;->t:LTFv/rv6;

    return-object v0
.end method

.method public getFramesPerHundredSeconds()I
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0}, LSi/Xo;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    return v0
.end method

.method public gh(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public iF(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->iF(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public mUb(IZ)V
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1, p2}, LSi/Xo;->mUb(IZ)V

    return-void
.end method

.method public nY(Z)V
    .locals 3

    invoke-virtual {p0}, LSi/qz;->t()I

    move-result v0

    invoke-virtual {p0}, LSi/qz;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    invoke-virtual {p0}, LSi/qz;->getCurrentPosition()LTFv/rv6;

    move-result-object v1

    invoke-interface {v1}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSi/o$j;

    invoke-virtual {v1}, LSi/o$j;->n()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LSi/qz;->HI(IZ)V

    :cond_0
    iget-object v0, p0, LSi/qz;->KN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->nY(Z)V

    const p1, 0x7fffffff

    iput p1, p0, LSi/qz;->xMQ:I

    return-void
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, LSi/qz;->KN:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0}, LSi/Xo;->pause()V

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0}, LSi/Xo;->r()V

    return-void
.end method

.method public rV9()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0}, LSi/Xo;->rV9()Landroid/view/SurfaceHolder;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    new-instance v1, LSi/qz$Ml;

    invoke-direct {v1, p0}, LSi/qz$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LSi/Xo;->gh(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    new-instance v1, LSi/qz$I28;

    invoke-direct {v1, p0}, LSi/qz$I28;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LSi/Xo;->S(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    new-instance v1, LSi/qz$Wre;

    invoke-direct {v1, p0}, LSi/qz$Wre;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LSi/Xo;->e(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0}, LCp/j;->release()V

    return-void
.end method

.method public s7N(II)V
    .locals 2

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, LSi/qz;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p1

    invoke-virtual {p0}, LSi/qz;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p2

    iput p2, p0, LSi/qz;->xMQ:I

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, LSi/qz;->HI(IZ)V

    const/4 p1, 0x0

    iput p1, p0, LSi/qz;->mUb:I

    iget-object v0, p0, LSi/qz;->KN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LSi/Xo$j;->n(LSi/Xo;ZILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid start and end time requested!\nStart time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nEnd time: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public seekTo(I)V
    .locals 3

    invoke-virtual {p0}, LSi/qz;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, LSi/Xo$j;->t(LSi/Xo;IZILjava/lang/Object;)V

    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0}, LSi/Xo;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    return v0
.end method

.method public ty(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->ty(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0, p1}, LSi/Xo;->v(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public wTp()V
    .locals 1

    iget-object v0, p0, LSi/qz;->n:LSi/Xo;

    invoke-interface {v0}, LSi/Xo;->wTp()V

    return-void
.end method

.class public final LEUW/D;
.super Ljava/lang/Object;

# interfaces
.implements LEUW/F;
.implements LEUW/AWD;


# instance fields
.field private final H:LrKn/g;

.field private final R6:LrKn/g;

.field private final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final cD:LrKn/g;

.field private final hUw:LEUW/AWD;

.field private final j:LrKn/soy;

.field private ojl:I

.field private final q:LrKn/soy;

.field private uKP:I

.field private final x:LrKn/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LEUW/AWD;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LEUW/D;->hUw:LEUW/AWD;

    new-instance v2, LEUW/F$xfY;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, LEUW/F$xfY;-><init>(JI)V

    invoke-static {v2}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v2

    iput-object v2, v0, LEUW/D;->j:LrKn/soy;

    invoke-static {v2}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object v2

    iput-object v2, v0, LEUW/D;->cD:LrKn/g;

    const/4 v2, 0x0

    invoke-static {v2}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v2

    iput-object v2, v0, LEUW/D;->x:LrKn/soy;

    invoke-static {v2}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object v2

    iput-object v2, v0, LEUW/D;->R6:LrKn/g;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v2

    iput-object v2, v0, LEUW/D;->q:LrKn/soy;

    invoke-static {v2}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object v2

    iput-object v2, v0, LEUW/D;->H:LrKn/g;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, LEUW/D;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v2, -0x9

    const v2, 0x7fffffff

    iput v2, v0, LEUW/D;->ojl:I

    new-instance v2, LEUW/D$xfY;

    invoke-direct {v2, v0}, LEUW/D$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LEUW/AWD;->jE(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LEUW/D$A;

    invoke-direct {v2, v0}, LEUW/D$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LEUW/AWD;->nvG(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LEUW/D$CU;

    invoke-direct {v2, v0}, LEUW/D$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LEUW/AWD;->E(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, LEUW/AWD;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->hasCameraObject(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v16

    invoke-interface {v1}, LEUW/AWD;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v1}, LEUW/AWD;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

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

    invoke-static/range {v3 .. v20}, LxT/yH;->cD(LxT/yH;FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLxT/oWt;ILjava/lang/Object;)LxT/yH;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(LxT/yH;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;LTV/n;Ljava/lang/String;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/applovin/impl/sdk/utils/THau/LyBTwnHKFaQOu;->Cqti:Ljava/lang/String;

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

    invoke-static/range {v1 .. v7}, LEUW/MY;->j(Ljava/lang/String;Landroid/content/Context;LTV/n;Lcom/alightcreative/app/motion/scene/SceneHolder;ZILjava/lang/Object;)LEUW/AWD;

    move-result-object p1

    invoke-direct {p0, p1}, LEUW/D;-><init>(LEUW/AWD;)V

    return-void
.end method

.method public static final synthetic AM(LEUW/D;LhvJ/K;)V
    .locals 0

    invoke-direct {p0, p1}, LEUW/D;->n(LhvJ/K;)V

    return-void
.end method

.method public static final synthetic GO(LEUW/D;I)V
    .locals 0

    invoke-direct {p0, p1}, LEUW/D;->e(I)V

    return-void
.end method

.method public static final synthetic M(LEUW/D;Z)V
    .locals 0

    invoke-direct {p0, p1}, LEUW/D;->w0(Z)V

    return-void
.end method

.method private final e(I)V
    .locals 4

    iget-object v0, p0, LEUW/D;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LEUW/D;->j:LrKn/soy;

    new-instance v1, LEUW/F$xfY;

    invoke-virtual {p0}, LEUW/D;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->microsFromFrameNumber(II)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, LEUW/F$xfY;-><init>(JI)V

    invoke-interface {v0, v1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, LEUW/D;->ojl:I

    if-lt p1, v0, :cond_1

    iget p1, p0, LEUW/D;->uKP:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LEUW/D;->uKP:I

    const/16 v0, 0xa

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, LEUW/D;->pause()V

    :cond_1
    return-void
.end method

.method private final n(LhvJ/K;)V
    .locals 1

    iget-object v0, p0, LEUW/D;->x:LrKn/soy;

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final w0(Z)V
    .locals 1

    iget-object v0, p0, LEUW/D;->q:LrKn/soy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Bb(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->Bb(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public E(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->E(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public IB(IZ)V
    .locals 3

    invoke-virtual {p0}, LEUW/D;->pause()V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1, p2}, LEUW/AWD;->T(IZ)V

    iget-object p2, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {p2}, LEUW/AWD;->cv()V

    iget-object p2, p0, LEUW/D;->j:LrKn/soy;

    new-instance v0, LEUW/F$xfY;

    invoke-virtual {p0}, LEUW/D;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->microsFromFrameNumber(II)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, LEUW/F$xfY;-><init>(JI)V

    invoke-interface {p2, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public Jd(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->Jd(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LV(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->LV(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public MgY(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->MgY(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Q()V
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0}, LEUW/AWD;->Q()V

    return-void
.end method

.method public R()LrKn/g;
    .locals 1

    iget-object v0, p0, LEUW/D;->H:LrKn/g;

    return-object v0
.end method

.method public T(IZ)V
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1, p2}, LEUW/AWD;->T(IZ)V

    return-void
.end method

.method public X(I)F
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->X(I)F

    move-result p1

    return p1
.end method

.method public ah()V
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0}, LEUW/AWD;->ah()V

    return-void
.end method

.method public ak(Lg7/xfY;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->ak(Lg7/xfY;)V

    return-void
.end method

.method public cD()I
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0}, LEUW/AWD;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    return v0
.end method

.method public cv()V
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0}, LEUW/AWD;->cv()V

    return-void
.end method

.method public d()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0}, LEUW/AWD;->d()Landroid/view/SurfaceHolder;

    move-result-object v0

    return-object v0
.end method

.method public db(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->db(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f(Z)V
    .locals 3

    invoke-virtual {p0}, LEUW/D;->cD()I

    move-result v0

    invoke-virtual {p0}, LEUW/D;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    invoke-virtual {p0}, LEUW/D;->getCurrentPosition()LrKn/g;

    move-result-object v1

    invoke-interface {v1}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEUW/F$xfY;

    invoke-virtual {v1}, LEUW/F$xfY;->hUw()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LEUW/D;->IB(IZ)V

    :cond_0
    iget-object v0, p0, LEUW/D;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->f(Z)V

    const p1, -0x9

    const p1, 0x7fffffff

    iput p1, p0, LEUW/D;->ojl:I

    return-void
.end method

.method public getCurrentPosition()LrKn/g;
    .locals 1

    iget-object v0, p0, LEUW/D;->cD:LrKn/g;

    return-object v0
.end method

.method public getFramesPerHundredSeconds()I
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0}, LEUW/AWD;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    return v0
.end method

.method public jE(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->jE(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public nvG(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0, p1}, LEUW/AWD;->nvG(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, LEUW/D;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0}, LEUW/AWD;->pause()V

    return-void
.end method

.method public q()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0}, LEUW/AWD;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    new-instance v1, LEUW/D$h;

    invoke-direct {v1, p0}, LEUW/D$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LEUW/AWD;->db(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    new-instance v1, LEUW/D$XSt;

    invoke-direct {v1, p0}, LEUW/D$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LEUW/AWD;->LV(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    new-instance v1, LEUW/D$V;

    invoke-direct {v1, p0}, LEUW/D$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LEUW/AWD;->Jd(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    invoke-interface {v0}, LWl/xfY;->release()V

    return-void
.end method

.method public seekTo(I)V
    .locals 3

    invoke-virtual {p0}, LEUW/D;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, LEUW/AWD$xfY;->cD(LEUW/AWD;IZILjava/lang/Object;)V

    return-void
.end method

.method public z(II)V
    .locals 2

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, LEUW/D;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p1

    invoke-virtual {p0}, LEUW/D;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p2

    iput p2, p0, LEUW/D;->ojl:I

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, LEUW/D;->IB(IZ)V

    const/4 p1, 0x0

    iput p1, p0, LEUW/D;->uKP:I

    iget-object v0, p0, LEUW/D;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LEUW/D;->hUw:LEUW/AWD;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LEUW/AWD$xfY;->hUw(LEUW/AWD;ZILjava/lang/Object;)V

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

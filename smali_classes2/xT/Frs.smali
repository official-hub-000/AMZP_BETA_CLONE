.class public final LxT/Frs;
.super Ljava/lang/Object;


# instance fields
.field private E:I

.field private FT:Z

.field private H:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private IB:I

.field private R6:Z

.field private final T:Lkotlin/Lazy;

.field private X:LhqP/h$xfY;

.field private ah:Z

.field private final cD:LTV/n;

.field private cLW:J

.field private final db:Lkotlin/Lazy;

.field private final hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private final j:Landroid/content/Context;

.field private l:Z

.field private final ojl:Lkotlin/Lazy;

.field private final pM1:LSO/xfY;

.field private q:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private final uKP:Lkotlin/Lazy;

.field private final w:I

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Landroid/content/Context;LTV/n;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p2, p0, LxT/Frs;->j:Landroid/content/Context;

    iput-object p3, p0, LxT/Frs;->cD:LTV/n;

    sget-object p1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    iput-object p3, p0, LxT/Frs;->q:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    iput-object p1, p0, LxT/Frs;->H:Lcom/alightcreative/app/motion/scene/Vector2D;

    new-instance p1, LxT/fqn;

    invoke-direct {p1, p0}, LxT/fqn;-><init>(LxT/Frs;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LxT/Frs;->ojl:Lkotlin/Lazy;

    new-instance p1, LxT/F4r;

    invoke-direct {p1, p0}, LxT/F4r;-><init>(LxT/Frs;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LxT/Frs;->uKP:Lkotlin/Lazy;

    new-instance p1, LxT/mh;

    invoke-direct {p1}, LxT/mh;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LxT/Frs;->T:Lkotlin/Lazy;

    new-instance p1, LxT/PY;

    invoke-direct {p1}, LxT/PY;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LxT/Frs;->db:Lkotlin/Lazy;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    iput p1, p0, LxT/Frs;->w:I

    new-instance p1, LSO/xfY;

    new-instance p3, LxT/Frs$xfY;

    invoke-direct {p3, p0}, LxT/Frs$xfY;-><init>(LxT/Frs;)V

    invoke-direct {p1, p2, p3}, LSO/xfY;-><init>(Landroid/content/Context;LSO/xfY$A;)V

    iput-object p1, p0, LxT/Frs;->pM1:LSO/xfY;

    return-void
.end method

.method private final F0()I
    .locals 1

    iget-object v0, p0, LxT/Frs;->db:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final synthetic H(LxT/Frs;)LhqP/h$xfY;
    .locals 0

    iget-object p0, p0, LxT/Frs;->X:LhqP/h$xfY;

    return-object p0
.end method

.method private static final Q()I
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    return v0
.end method

.method public static final synthetic R6(LxT/Frs;)Z
    .locals 0

    iget-boolean p0, p0, LxT/Frs;->FT:Z

    return p0
.end method

.method public static final synthetic T(LxT/Frs;LhqP/h$xfY;)V
    .locals 0

    iput-object p1, p0, LxT/Frs;->X:LhqP/h$xfY;

    return-void
.end method

.method public static final synthetic X(LxT/Frs;Z)V
    .locals 0

    iput-boolean p1, p0, LxT/Frs;->R6:Z

    return-void
.end method

.method private static final ak(LxT/Frs;)I
    .locals 0

    iget-object p0, p0, LxT/Frs;->j:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method public static synthetic cD()I
    .locals 1

    invoke-static {}, LxT/Frs;->cLW()I

    move-result v0

    return v0
.end method

.method private static final cLW()I
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    return v0
.end method

.method public static synthetic hUw(LxT/Frs;)I
    .locals 0

    invoke-static {p0}, LxT/Frs;->ak(LxT/Frs;)I

    move-result p0

    return p0
.end method

.method public static synthetic j()I
    .locals 1

    invoke-static {}, LxT/Frs;->Q()I

    move-result v0

    return v0
.end method

.method private final jE()I
    .locals 1

    iget-object v0, p0, LxT/Frs;->ojl:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final l()I
    .locals 1

    iget-object v0, p0, LxT/Frs;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final synthetic ojl(LxT/Frs;Z)V
    .locals 0

    iput-boolean p1, p0, LxT/Frs;->FT:Z

    return-void
.end method

.method public static final synthetic q(LxT/Frs;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 0

    iget-object p0, p0, LxT/Frs;->H:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object p0
.end method

.method public static final synthetic uKP(LxT/Frs;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    iput-object p1, p0, LxT/Frs;->H:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method

.method private static final w(LxT/Frs;)I
    .locals 0

    iget-object p0, p0, LxT/Frs;->j:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result p0

    return p0
.end method

.method public static synthetic x(LxT/Frs;)I
    .locals 0

    invoke-static {p0}, LxT/Frs;->w(LxT/Frs;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final E()LTV/n;
    .locals 1

    iget-object v0, p0, LxT/Frs;->cD:LTV/n;

    return-object v0
.end method

.method public final FT()Z
    .locals 1

    iget-boolean v0, p0, LxT/Frs;->x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LxT/Frs;->R6:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final IB()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final LV(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LxT/Frs;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, LxT/Frs;->l:Z

    iget-object v0, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v0

    invoke-virtual {v0}, LxT/yH;->X()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    const/4 v4, 0x2

    if-eq v2, v3, :cond_8

    if-eq v2, v4, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget v0, p0, LxT/Frs;->E:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LxT/Frs;->E:I

    goto/16 :goto_2

    :cond_3
    iget v0, p0, LxT/Frs;->E:I

    add-int/2addr v0, v3

    iput v0, p0, LxT/Frs;->E:I

    iget v1, p0, LxT/Frs;->IB:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LxT/Frs;->IB:I

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, LxT/Frs;->q:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    iget v2, p0, LxT/Frs;->E:I

    if-ne v2, v4, :cond_6

    iget-boolean v2, p0, LxT/Frs;->R6:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, LxT/Frs;->x:Z

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-direct {p0}, LxT/Frs;->jE()I

    move-result v5

    mul-int/2addr v5, v4

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-gez v2, :cond_5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-direct {p0}, LxT/Frs;->jE()I

    move-result v5

    mul-int/2addr v5, v4

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_6

    :cond_5
    iput-boolean v3, p0, LxT/Frs;->x:Z

    :cond_6
    iget-boolean v2, p0, LxT/Frs;->x:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, LxT/Frs;->R6:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, LxT/Frs;->ah:Z

    if-nez v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x96

    cmp-long v2, v5, v7

    if-lez v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-wide v7, v5

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v5, p0, LxT/Frs;->pM1:LSO/xfY;

    invoke-virtual {v5, v2}, LSO/xfY;->X(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v3, p0, LxT/Frs;->ah:Z

    :cond_7
    iget v2, p0, LxT/Frs;->E:I

    if-ne v2, v4, :cond_f

    iget-boolean v2, p0, LxT/Frs;->x:Z

    if-eqz v2, :cond_f

    iget-boolean v2, p0, LxT/Frs;->R6:Z

    if-nez v2, :cond_f

    iget-object v2, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v4

    iget-object v5, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v5

    invoke-static {v5}, LxT/s6L;->j(LxT/yH;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    iget-object v6, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v6

    invoke-static {v6}, LxT/s6L;->X(LxT/yH;)F

    move-result v6

    invoke-static {v1, v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-static {v4, v1}, LxT/s6L;->uKP(LxT/yH;Lcom/alightcreative/app/motion/scene/Vector2D;)LxT/yH;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(LxT/yH;)V

    iput-object v0, p0, LxT/Frs;->q:Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    iget-wide v7, p0, LxT/Frs;->cLW:J

    sub-long/2addr v5, v7

    invoke-direct {p0}, LxT/Frs;->l()I

    move-result v0

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_b

    iget-boolean v0, p0, LxT/Frs;->FT:Z

    if-eqz v0, :cond_b

    iget v0, p0, LxT/Frs;->IB:I

    if-ne v0, v4, :cond_b

    iget-object v0, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v0

    invoke-static {v0}, LxT/s6L;->j(LxT/yH;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "type"

    const-string v5, "preview_zoom_two_finger_double_tap"

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    iget-object v0, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v0

    invoke-static {v0}, LxT/s6L;->X(LxT/yH;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_9

    iget-object v0, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v2

    invoke-static {v2}, LxT/s6L;->ojl(LxT/yH;)LxT/yH;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(LxT/yH;)V

    iget-object v0, p0, LxT/Frs;->cD:LTV/n;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v6, "restore"

    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LTV/xfY$c;

    invoke-direct {v4, v5, v2}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, v4}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v7

    invoke-static {v7}, LxT/s6L;->hUw(LxT/yH;)LxT/yH;

    move-result-object v7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v7, v2, v6}, LxT/s6L;->T(LxT/yH;Lcom/alightcreative/app/motion/scene/Vector2D;F)LxT/yH;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(LxT/yH;)V

    iget-object v0, p0, LxT/Frs;->cD:LTV/n;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v6, "reset"

    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LTV/xfY$c;

    invoke-direct {v4, v5, v2}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, v4}, LTV/n;->hUw(LTV/xfY;)V

    :goto_0
    iget-object v0, p0, LxT/Frs;->cD:LTV/n;

    iget-object v2, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v2

    invoke-static {v2}, LxT/s6L;->X(LxT/yH;)F

    move-result v2

    iget-object v4, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    move v1, v3

    :cond_a
    invoke-static {v0, v3, v2, v1}, LxT/CG;->cD(LTV/n;ZFZ)V

    iget-object v0, p0, LxT/Frs;->pM1:LSO/xfY;

    invoke-virtual {v0, p1}, LSO/xfY;->X(Landroid/view/MotionEvent;)Z

    return v3

    :cond_b
    iget-boolean v0, p0, LxT/Frs;->R6:Z

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-direct {p0}, LxT/Frs;->F0()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, p0, LxT/Frs;->cLW:J

    :cond_c
    iget-boolean v0, p0, LxT/Frs;->x:Z

    if-eqz v0, :cond_f

    iget-object p1, p0, LxT/Frs;->cD:LTV/n;

    iget-object v0, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v0

    invoke-static {v0}, LxT/s6L;->X(LxT/yH;)F

    move-result v0

    iget-object v2, p0, LxT/Frs;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    move v2, v3

    goto :goto_1

    :cond_d
    move v2, v1

    :goto_1
    invoke-static {p1, v3, v0, v2}, LxT/CG;->cD(LTV/n;ZFZ)V

    iput-boolean v1, p0, LxT/Frs;->x:Z

    return v3

    :cond_e
    iput v3, p0, LxT/Frs;->E:I

    iput v3, p0, LxT/Frs;->IB:I

    iput-boolean v3, p0, LxT/Frs;->FT:Z

    iput-boolean v1, p0, LxT/Frs;->x:Z

    iput-object v0, p0, LxT/Frs;->q:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-boolean v1, p0, LxT/Frs;->ah:Z

    :cond_f
    :goto_2
    iget-boolean v0, p0, LxT/Frs;->x:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LxT/Frs;->ah:Z

    if-eqz v0, :cond_10

    return v3

    :cond_10
    iget-object v0, p0, LxT/Frs;->pM1:LSO/xfY;

    invoke-virtual {v0, p1}, LSO/xfY;->X(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final ah()Z
    .locals 1

    iget-boolean v0, p0, LxT/Frs;->R6:Z

    return v0
.end method

.method public final db()V
    .locals 9

    iget-boolean v0, p0, LxT/Frs;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, p0, LxT/Frs;->pM1:LSO/xfY;

    invoke-virtual {v1, v0}, LSO/xfY;->X(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LxT/Frs;->l:Z

    return-void
.end method

.method public final pM1()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LxT/Frs;->j:Landroid/content/Context;

    return-object v0
.end method

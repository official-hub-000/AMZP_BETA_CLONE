.class public final Lyc/Kk1;
.super Ljava/lang/Object;


# instance fields
.field private final HI:LGK/j;

.field private Ik:I

.field private J2:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private KN:LLdY/Ml$j;

.field private O:Z

.field private Uo:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private Z:Z

.field private final az:I

.field private ck:Z

.field private final gh:Lkotlin/Lazy;

.field private final mUb:Lkotlin/Lazy;

.field private final n:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private nr:Z

.field private o:Z

.field private final qie:Lkotlin/Lazy;

.field private r:I

.field private final rl:Landroid/content/Context;

.field private final t:LQmE/iF;

.field private ty:J

.field private final xMQ:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Landroid/content/Context;LQmE/iF;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p2, p0, Lyc/Kk1;->rl:Landroid/content/Context;

    iput-object p3, p0, Lyc/Kk1;->t:LQmE/iF;

    sget-object p1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    iput-object p3, p0, Lyc/Kk1;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    iput-object p1, p0, Lyc/Kk1;->Uo:Lcom/alightcreative/app/motion/scene/Vector2D;

    new-instance p1, Lyc/MKd;

    invoke-direct {p1, p0}, Lyc/MKd;-><init>(Lyc/Kk1;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyc/Kk1;->xMQ:Lkotlin/Lazy;

    new-instance p1, Lyc/ya;

    invoke-direct {p1, p0}, Lyc/ya;-><init>(Lyc/Kk1;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyc/Kk1;->mUb:Lkotlin/Lazy;

    new-instance p1, Lyc/nH;

    invoke-direct {p1}, Lyc/nH;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyc/Kk1;->gh:Lkotlin/Lazy;

    new-instance p1, Lyc/Lc;

    invoke-direct {p1}, Lyc/Lc;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyc/Kk1;->qie:Lkotlin/Lazy;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    iput p1, p0, Lyc/Kk1;->az:I

    new-instance p1, LGK/j;

    new-instance p3, Lyc/Kk1$j;

    invoke-direct {p3, p0}, Lyc/Kk1$j;-><init>(Lyc/Kk1;)V

    invoke-direct {p1, p2, p3}, LGK/j;-><init>(Landroid/content/Context;LGK/j$n;)V

    iput-object p1, p0, Lyc/Kk1;->HI:LGK/j;

    return-void
.end method

.method public static final synthetic J2(Lyc/Kk1;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 0

    iget-object p0, p0, Lyc/Kk1;->Uo:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object p0
.end method

.method public static final synthetic KN(Lyc/Kk1;Z)V
    .locals 0

    iput-boolean p1, p0, Lyc/Kk1;->O:Z

    return-void
.end method

.method public static final synthetic O(Lyc/Kk1;)Z
    .locals 0

    iget-boolean p0, p0, Lyc/Kk1;->o:Z

    return p0
.end method

.method private final S()I
    .locals 1

    iget-object v0, p0, Lyc/Kk1;->xMQ:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final synthetic Uo(Lyc/Kk1;)LLdY/Ml$j;
    .locals 0

    iget-object p0, p0, Lyc/Kk1;->KN:LLdY/Ml$j;

    return-object p0
.end method

.method private static final ViF(Lyc/Kk1;)I
    .locals 0

    iget-object p0, p0, Lyc/Kk1;->rl:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method private final XQ()I
    .locals 1

    iget-object v0, p0, Lyc/Kk1;->qie:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private static final aYN()I
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    return v0
.end method

.method private static final az(Lyc/Kk1;)I
    .locals 0

    iget-object p0, p0, Lyc/Kk1;->rl:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result p0

    return p0
.end method

.method private final ck()I
    .locals 1

    iget-object v0, p0, Lyc/Kk1;->gh:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final synthetic gh(Lyc/Kk1;LLdY/Ml$j;)V
    .locals 0

    iput-object p1, p0, Lyc/Kk1;->KN:LLdY/Ml$j;

    return-void
.end method

.method public static final synthetic mUb(Lyc/Kk1;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    iput-object p1, p0, Lyc/Kk1;->Uo:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method

.method public static synthetic n(Lyc/Kk1;)I
    .locals 0

    invoke-static {p0}, Lyc/Kk1;->ViF(Lyc/Kk1;)I

    move-result p0

    return p0
.end method

.method public static synthetic nr(Lyc/Kk1;)I
    .locals 0

    invoke-static {p0}, Lyc/Kk1;->az(Lyc/Kk1;)I

    move-result p0

    return p0
.end method

.method public static synthetic rl()I
    .locals 1

    invoke-static {}, Lyc/Kk1;->aYN()I

    move-result v0

    return v0
.end method

.method public static synthetic t()I
    .locals 1

    invoke-static {}, Lyc/Kk1;->ty()I

    move-result v0

    return v0
.end method

.method private static final ty()I
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    return v0
.end method

.method public static final synthetic xMQ(Lyc/Kk1;Z)V
    .locals 0

    iput-boolean p1, p0, Lyc/Kk1;->o:Z

    return-void
.end method


# virtual methods
.method public final HI()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lyc/Kk1;->rl:Landroid/content/Context;

    return-object v0
.end method

.method public final Ik()LQmE/iF;
    .locals 1

    iget-object v0, p0, Lyc/Kk1;->t:LQmE/iF;

    return-object v0
.end method

.method public final WPU(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lyc/Kk1;->ck:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lyc/Kk1;->ck:Z

    iget-object v0, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v0

    invoke-virtual {v0}, Lyc/nKE;->KN()Z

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
    iget v0, p0, Lyc/Kk1;->Ik:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyc/Kk1;->Ik:I

    goto/16 :goto_2

    :cond_3
    iget v0, p0, Lyc/Kk1;->Ik:I

    add-int/2addr v0, v3

    iput v0, p0, Lyc/Kk1;->Ik:I

    iget v1, p0, Lyc/Kk1;->r:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lyc/Kk1;->r:I

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Lyc/Kk1;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    iget v2, p0, Lyc/Kk1;->Ik:I

    if-ne v2, v4, :cond_6

    iget-boolean v2, p0, Lyc/Kk1;->O:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lyc/Kk1;->nr:Z

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-direct {p0}, Lyc/Kk1;->S()I

    move-result v5

    mul-int/2addr v5, v4

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-gez v2, :cond_5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-direct {p0}, Lyc/Kk1;->S()I

    move-result v5

    mul-int/2addr v5, v4

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_6

    :cond_5
    iput-boolean v3, p0, Lyc/Kk1;->nr:Z

    :cond_6
    iget-boolean v2, p0, Lyc/Kk1;->nr:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lyc/Kk1;->O:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lyc/Kk1;->Z:Z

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

    iget-object v5, p0, Lyc/Kk1;->HI:LGK/j;

    invoke-virtual {v5, v2}, LGK/j;->KN(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v3, p0, Lyc/Kk1;->Z:Z

    :cond_7
    iget v2, p0, Lyc/Kk1;->Ik:I

    if-ne v2, v4, :cond_f

    iget-boolean v2, p0, Lyc/Kk1;->nr:Z

    if-eqz v2, :cond_f

    iget-boolean v2, p0, Lyc/Kk1;->O:Z

    if-nez v2, :cond_f

    iget-object v2, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v4

    iget-object v5, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v5

    invoke-static {v5}, Lyc/RP;->rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    iget-object v6, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v6

    invoke-static {v6}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v6

    invoke-static {v1, v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-static {v4, v1}, Lyc/RP;->mUb(Lyc/nKE;Lcom/alightcreative/app/motion/scene/Vector2D;)Lyc/nKE;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(Lyc/nKE;)V

    iput-object v0, p0, Lyc/Kk1;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    iget-wide v7, p0, Lyc/Kk1;->ty:J

    sub-long/2addr v5, v7

    invoke-direct {p0}, Lyc/Kk1;->ck()I

    move-result v0

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_b

    iget-boolean v0, p0, Lyc/Kk1;->o:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lyc/Kk1;->r:I

    if-ne v0, v4, :cond_b

    iget-object v0, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v0

    invoke-static {v0}, Lyc/RP;->rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;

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

    iget-object v0, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v0

    invoke-static {v0}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_9

    iget-object v0, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v2

    invoke-static {v2}, Lyc/RP;->xMQ(Lyc/nKE;)Lyc/nKE;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(Lyc/nKE;)V

    iget-object v0, p0, Lyc/Kk1;->t:LQmE/iF;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v6, "restore"

    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LQmE/j$fuX;

    invoke-direct {v4, v5, v2}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, v4}, LQmE/iF;->n(LQmE/j;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v7

    invoke-static {v7}, Lyc/RP;->n(Lyc/nKE;)Lyc/nKE;

    move-result-object v7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v7, v2, v6}, Lyc/RP;->gh(Lyc/nKE;Lcom/alightcreative/app/motion/scene/Vector2D;F)Lyc/nKE;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(Lyc/nKE;)V

    iget-object v0, p0, Lyc/Kk1;->t:LQmE/iF;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v6, "reset"

    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LQmE/j$fuX;

    invoke-direct {v4, v5, v2}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, v4}, LQmE/iF;->n(LQmE/j;)V

    :goto_0
    iget-object v0, p0, Lyc/Kk1;->t:LQmE/iF;

    iget-object v2, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v2

    invoke-static {v2}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v2

    iget-object v4, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    move v1, v3

    :cond_a
    invoke-static {v0, v3, v2, v1}, Lyc/giR;->t(LQmE/iF;ZFZ)V

    iget-object v0, p0, Lyc/Kk1;->HI:LGK/j;

    invoke-virtual {v0, p1}, LGK/j;->KN(Landroid/view/MotionEvent;)Z

    return v3

    :cond_b
    iget-boolean v0, p0, Lyc/Kk1;->O:Z

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-direct {p0}, Lyc/Kk1;->XQ()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, p0, Lyc/Kk1;->ty:J

    :cond_c
    iget-boolean v0, p0, Lyc/Kk1;->nr:Z

    if-eqz v0, :cond_f

    iget-object p1, p0, Lyc/Kk1;->t:LQmE/iF;

    iget-object v0, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v0

    invoke-static {v0}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v0

    iget-object v2, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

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
    invoke-static {p1, v3, v0, v2}, Lyc/giR;->t(LQmE/iF;ZFZ)V

    iput-boolean v1, p0, Lyc/Kk1;->nr:Z

    return v3

    :cond_e
    iput v3, p0, Lyc/Kk1;->Ik:I

    iput v3, p0, Lyc/Kk1;->r:I

    iput-boolean v3, p0, Lyc/Kk1;->o:Z

    iput-boolean v1, p0, Lyc/Kk1;->nr:Z

    iput-object v0, p0, Lyc/Kk1;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-boolean v1, p0, Lyc/Kk1;->Z:Z

    :cond_f
    :goto_2
    iget-boolean v0, p0, Lyc/Kk1;->nr:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lyc/Kk1;->Z:Z

    if-eqz v0, :cond_10

    return v3

    :cond_10
    iget-object v0, p0, Lyc/Kk1;->HI:LGK/j;

    invoke-virtual {v0, p1}, LGK/j;->KN(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final Z()Z
    .locals 1

    iget-boolean v0, p0, Lyc/Kk1;->O:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lyc/Kk1;->nr:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lyc/Kk1;->O:Z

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

.method public final qie()V
    .locals 9

    iget-boolean v0, p0, Lyc/Kk1;->ck:Z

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

    iget-object v1, p0, Lyc/Kk1;->HI:LGK/j;

    invoke-virtual {v1, v0}, LGK/j;->KN(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyc/Kk1;->ck:Z

    return-void
.end method

.method public final r()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, Lyc/Kk1;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

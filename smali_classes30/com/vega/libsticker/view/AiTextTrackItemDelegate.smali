.class public final Lcom/vega/libsticker/view/AiTextTrackItemDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/AiTextTrackItemDelegate$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/libsticker/view/AiTextTrackRenderer;

.field public f:Lcom/vega/libsticker/view/AiTextTrackState;

.field public g:F

.field public h:Landroid/animation/ValueAnimator;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/libsticker/view/AiTextTrackRenderer;

    invoke-direct {v0}, Lcom/vega/libsticker/view/AiTextTrackRenderer;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->e:Lcom/vega/libsticker/view/AiTextTrackRenderer;

    sget-object v0, Lcom/vega/libsticker/view/AiTextTrackState;->a:Lcom/vega/libsticker/view/AiTextTrackState;

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->f:Lcom/vega/libsticker/view/AiTextTrackState;

    iput-object v1, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->f:Lcom/vega/libsticker/view/AiTextTrackState;

    sget-object v0, Lcom/vega/libsticker/view/AiTextTrackState;->b:Lcom/vega/libsticker/view/AiTextTrackState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->h:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->g:F

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->h:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x729

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3DB;

    invoke-direct {v0, p0}, LX/3DB;-><init>(Lcom/vega/libsticker/view/AiTextTrackItemDelegate;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->h:Landroid/animation/ValueAnimator;

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

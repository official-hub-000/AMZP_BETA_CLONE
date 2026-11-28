.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/view/composition/CompositionView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AnimationManager"
.end annotation


# instance fields
.field public final a:Landroid/animation/ValueAnimator;

.field public final b:Landroid/animation/ValueAnimator;

.field public final c:Landroid/animation/ValueAnimator;

.field public final d:Landroid/animation/ValueAnimator;

.field public final e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

.field public final f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;

.field public final q:LX/1rr;

.field public final r:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$upAnimatorListener$1;

.field public final s:LX/1rs;

.field public final t:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$pictureAdjustAnimatorListener$1;

.field public final u:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$frameworkAdjustAnimatorListener$1;

.field public final v:LX/1rj;

.field public final w:LX/1rl;

.field public final x:LX/1ru;

.field public final synthetic y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    iput-object v7, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a:Landroid/animation/ValueAnimator;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iput-object v6, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b:Landroid/animation/ValueAnimator;

    new-array v0, v8, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->c:Landroid/animation/ValueAnimator;

    new-array v0, v8, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->d:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    invoke-direct {v3}, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;-><init>()V

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-direct {v2}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;-><init>()V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    const/4 v0, 0x6

    new-array v1, v0, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    aput-object v5, v1, v8

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->g:Ljava/util/List;

    const-wide/16 v2, 0x12c

    iput-wide v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->h:J

    const-wide/16 v0, 0x320

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->i:J

    iput-wide v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->j:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->k:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->l:J

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->m:J

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->n:J

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->o:J

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->p:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;

    new-instance v0, LX/1rr;

    invoke-direct {v0, p1}, LX/1rr;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->q:LX/1rr;

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$upAnimatorListener$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$upAnimatorListener$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->r:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$upAnimatorListener$1;

    new-instance v0, LX/1rs;

    invoke-direct {v0, p1}, LX/1rs;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->s:LX/1rs;

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$pictureAdjustAnimatorListener$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$pictureAdjustAnimatorListener$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->t:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$pictureAdjustAnimatorListener$1;

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$frameworkAdjustAnimatorListener$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$frameworkAdjustAnimatorListener$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->u:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$frameworkAdjustAnimatorListener$1;

    new-instance v0, LX/1rj;

    invoke-direct {v0, p1}, LX/1rj;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->v:LX/1rj;

    new-instance v0, LX/1rl;

    invoke-direct {v0, p1}, LX/1rl;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->w:LX/1rl;

    new-instance v0, LX/1ru;

    invoke-direct {v0, p1}, LX/1ru;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->x:LX/1ru;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;J)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->cancel()V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iput-object p1, v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->a:Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iput-object p2, v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->b:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iput-object p3, v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->c:Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->t:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$pictureAdjustAnimatorListener$1;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$pictureAdjustAnimatorListener$1;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v3, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->z:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->b:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v3, v0, :cond_1

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/edit/base/view/composition/MaskState;->a:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const/4 v2, 0x1

    if-ne v3, v1, :cond_2

    if-ne v5, v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->e:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->z:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->e:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v3, v0, :cond_3

    if-nez v5, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iput-object v1, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->z:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/retouch/edit/base/view/composition/MaskState;->d:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v3, v1, :cond_4

    if-nez v5, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->c:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v3, v0, :cond_0

    if-ne v5, v2, :cond_0

    iput-object v1, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->z:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    goto :goto_0
.end method

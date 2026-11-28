.class public final Lcom/vega/edit/video/VideoController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/VideoController$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/edit/video/VideoController$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/edit/video/SimpleVideoPlayer;

.field public g:Z

.field public h:F

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public k:Landroid/graphics/RectF;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/VideoController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/VideoController$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/video/VideoController;->s:Lcom/vega/edit/video/VideoController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/view/VideoBitmapPreviewView;IILcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/video/SimpleVideoPlayer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vega/edit/video/VideoController;->a:I

    iput p3, p0, Lcom/vega/edit/video/VideoController;->b:I

    iput-object p4, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p5, p0, Lcom/vega/edit/video/VideoController;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/video/VideoController;->e:Lkotlin/jvm/functions/Function1;

    if-nez p7, :cond_1

    new-instance p7, Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {p4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoAlgorithmPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p7, p1, v0}, Lcom/vega/edit/video/SimpleVideoPlayer;-><init>(Landroid/view/SurfaceView;Ljava/lang/String;)V

    :cond_1
    iput-object p7, p0, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/video/VideoController;->h:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    sget-object v0, Lcom/vega/edit/video/VideoController$onPause$1;->e:Lcom/vega/edit/video/VideoController$onPause$1;

    iput-object v0, p0, Lcom/vega/edit/video/VideoController;->q:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/video/VideoController$onStart$1;->e:Lcom/vega/edit/video/VideoController$onStart$1;

    iput-object v0, p0, Lcom/vega/edit/video/VideoController;->r:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    new-instance v0, Lcom/vega/edit/video/VideoController$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/VideoController$1;-><init>(Lcom/vega/edit/video/VideoController;)V

    iput-object v0, p7, Lcom/vega/edit/video/SimpleVideoPlayer;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/video/VideoController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/VideoController$2;-><init>(Lcom/vega/edit/video/VideoController;)V

    iput-object v0, p7, Lcom/vega/edit/video/SimpleVideoPlayer;->i:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {p7, v0, v1, v2}, Lcom/vega/edit/video/SimpleVideoPlayer;->h(JZ)V

    return-void

    :cond_2
    invoke-virtual {p4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->f()V

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()Lcom/vega/ve/data/VideoMetaDataInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    iget-object v0, v0, Lcom/vega/edit/video/SimpleVideoPlayer;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/VideoMetaDataInfo;

    return-object v0
.end method

.method public final c()V
    .locals 9

    iget-object v3, p0, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    iget v2, p0, Lcom/vega/edit/video/VideoController;->h:F

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v1, v0, v6}, Lcom/vega/edit/video/SimpleVideoPlayer;->k(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateX()F

    move-result v1

    iget v0, p0, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/edit/video/VideoController;->l:F

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v1

    iget v0, p0, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/edit/video/VideoController;->m:F

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/VideoController;->n:F

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/VideoController;->o:F

    iget-object v7, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v4, Lcom/vega/edit/video/VideoController;->s:Lcom/vega/edit/video/VideoController$Companion;

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/vega/edit/video/VideoController;->l:F

    iget v1, p0, Lcom/vega/edit/video/VideoController;->n:F

    const/4 v0, 0x2

    int-to-float v8, v0

    div-float v0, v1, v8

    sub-float/2addr v2, v0

    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/video/VideoController$Companion;->a(F)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    iget-object v4, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcom/vega/edit/video/VideoController;->m:F

    iget v1, p0, Lcom/vega/edit/video/VideoController;->o:F

    div-float v0, v1, v8

    sub-float/2addr v2, v0

    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    invoke-static {v3}, Lcom/vega/edit/video/VideoController$Companion;->a(F)F

    move-result v0

    invoke-static {v0, v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUY(F)V

    iget-object v4, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x1

    int-to-float v7, v0

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/vega/edit/video/VideoController;->l:F

    iget v1, p0, Lcom/vega/edit/video/VideoController;->n:F

    div-float v0, v1, v8

    add-float/2addr v2, v0

    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    add-float/2addr v3, v7

    invoke-static {v3}, Lcom/vega/edit/video/VideoController$Companion;->a(F)F

    move-result v0

    invoke-static {v0, v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    iget-object v4, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Lcom/vega/edit/video/VideoController;->m:F

    iget v1, p0, Lcom/vega/edit/video/VideoController;->o:F

    div-float v0, v1, v8

    add-float/2addr v2, v0

    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    add-float/2addr v7, v3

    invoke-static {v7}, Lcom/vega/edit/video/VideoController$Companion;->a(F)F

    move-result v0

    invoke-static {v0, v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    return-void
.end method

.method public final d(JLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    new-instance v3, Lcom/vega/edit/video/VideoController$seekTo$1;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/vega/edit/video/VideoController$seekTo$1;-><init>(Lcom/vega/edit/video/VideoController;JLkotlin/jvm/functions/Function1;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->g(JLkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v8, p0, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long/2addr v4, v6

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    mul-long/2addr v2, v6

    invoke-virtual {v8, v4, v5, v2, v3}, Lcom/vega/edit/video/SimpleVideoPlayer;->j(JJ)V

    return-void
.end method

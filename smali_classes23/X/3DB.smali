.class public final synthetic LX/3DB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/AiTextTrackItemDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DB;->a:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v4, p0, LX/3DB;->a:Lcom/vega/libsticker/view/AiTextTrackItemDelegate;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->g:F

    iget-object v0, v4, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->c:I

    :goto_0
    iget-object v0, v4, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->c:I

    :goto_1
    sub-int/2addr v2, v0

    if-le v2, v3, :cond_1

    iget-object v0, v4, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v4, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v3, v5, v2, v0}, Landroid/view/View;->postInvalidateOnAnimation(IIII)V

    :goto_2
    iget-object v0, v4, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/libsticker/view/AiTextTrackItemDelegate;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.class public final Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/widget/RecordTimerTrackLayout;->b(JJLcom/vega/recorder/data/bean/RecordAudioInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

.field public final synthetic f:Lcom/vega/recorder/data/bean/RecordAudioInfo;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/recorder/widget/RecordTimerTrackLayout;Lcom/vega/recorder/data/bean/RecordAudioInfo;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    iput-object p2, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->f:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    iput-wide p3, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->g:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->e:Z

    iput-wide v0, v3, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->d:J

    iget-object v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->f:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    if-eqz v2, :cond_0

    iget-wide v7, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->g:J

    if-eqz v4, :cond_0

    iget-wide v5, v2, Lcom/vega/recorder/data/bean/RecordAudioInfo;->f:J

    add-long v2, v0, v5

    const/16 v4, 0xbb8

    int-to-long v9, v4

    sub-long/2addr v2, v9

    long-to-int v4, v2

    add-long/2addr v5, v7

    long-to-int v3, v5

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->k()V

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    const v6, 0x7f094262

    invoke-static {v2, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    const v5, 0x7f093a2e

    invoke-static {v0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v11

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, v3, v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    const v4, 0x7f093f7d

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, v3, v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    const v1, 0x7f094263

    invoke-static {v0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    const v1, 0x7f094264

    invoke-static {v0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v11, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    const v1, 0x7f09421d

    invoke-static {v0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/RecordTimerTrackMask;

    invoke-virtual {v0}, Lcom/vega/recorder/widget/RecordTimerTrackMask;->getStartPos()F

    move-result v0

    sub-float/2addr v11, v0

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$show$2;->e:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_1

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final Lcom/vega/commonedit/video/VideoTrackHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/video/VideoTrackHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/MainVideoTrackAdjustState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/video/VideoTrackHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/video/VideoTrackHolder$1;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackAdjustState;

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$1;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v4, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-wide v2, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackAdjustState;->a:J

    iput-wide v2, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->b:J

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->d:Landroid/widget/RelativeLayout;

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->i:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->INVOKEVIRTUAL_com_vega_edit_video_view_MultiTrackLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    :cond_0
    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->p:I

    invoke-direct {v3, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    neg-int v0, v1

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_0
    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->i:Landroid/widget/ImageView;

    iget v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->k:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->d:Landroid/widget/RelativeLayout;

    iget-object v1, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->i:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_0
.end method

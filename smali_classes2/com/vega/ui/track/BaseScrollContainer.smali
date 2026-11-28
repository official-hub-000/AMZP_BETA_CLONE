.class public abstract Lcom/vega/ui/track/BaseScrollContainer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lcom/vega/ui/track/ScrollHandler;


# instance fields
.field public a:Lcom/vega/ui/ScaleGestureDetector;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract L(J)V
.end method

.method public abstract Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V
.end method

.method public abstract R(Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;)V
.end method

.method public abstract S(I)V
.end method

.method public abstract getDisablePruneY()Z
.end method

.method public abstract getRealScrollX()I
.end method

.method public getScaleGestureDetector()Lcom/vega/ui/ScaleGestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/track/BaseScrollContainer;->a:Lcom/vega/ui/ScaleGestureDetector;

    return-object v0
.end method

.method public final getStopListenerEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/track/BaseScrollContainer;->b:Z

    return v0
.end method

.method public abstract o()V
.end method

.method public abstract setDisablePruneY(Z)V
.end method

.method public abstract setFingerStopListener(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setOnBlankClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public setScaleGestureDetector(Lcom/vega/ui/ScaleGestureDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/track/BaseScrollContainer;->a:Lcom/vega/ui/ScaleGestureDetector;

    return-void
.end method

.method public final setStopListenerEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/track/BaseScrollContainer;->b:Z

    return-void
.end method

.method public abstract setTimelineScale(F)V
.end method

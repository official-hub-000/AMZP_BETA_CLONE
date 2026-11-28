.class public final Lcom/vega/edit/view/RotationAdsorptionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/RotationAdsorptionHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

.field public b:I

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/RotationAdsorptionHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/RotationAdsorptionHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    iput-object v0, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->a:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->b:I

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->a:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    sget-object v1, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->c:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    const/4 v0, -0x1

    if-ne v2, v1, :cond_3

    if-eq p2, v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->c:Z

    if-eqz v0, :cond_1

    if-lt p1, p2, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->a:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    return-object v0

    :cond_1
    if-le p1, p2, :cond_0

    :cond_2
    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    iput-object v0, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->a:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    iput v0, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->b:I

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->b:I

    if-eq p2, v0, :cond_0

    iput-object v1, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->a:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    if-le p1, p2, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->c:Z

    iput p2, p0, Lcom/vega/edit/view/RotationAdsorptionHelper;->b:I

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

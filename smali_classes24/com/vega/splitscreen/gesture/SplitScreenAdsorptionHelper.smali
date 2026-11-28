.class public final Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;,
        Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$Companion;,
        Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;,
        Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

.field public b:I

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->b:I

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;
    .locals 5

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v4, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->b:I

    iget-boolean v3, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->c:Z

    iget-object v2, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    sget-object v1, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->c:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    const/4 v0, -0x1

    if-ne v2, v1, :cond_3

    if-eq p2, v0, :cond_2

    if-eqz v3, :cond_1

    if-lt p1, p2, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    return-object v0

    :cond_1
    if-le p1, p2, :cond_0

    :cond_2
    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    iput v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->b:I

    goto :goto_0

    :cond_4
    if-eq p2, v4, :cond_0

    iput-object v1, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    if-le p1, p2, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->c:Z

    iput p2, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->b:I

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.class public final Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;
.super Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;


# instance fields
.field public c:Landroid/animation/ValueAnimator;

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewAnimationHelper;->c:Landroid/animation/ValueAnimator;

    return-void
.end method

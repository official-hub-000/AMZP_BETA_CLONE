.class public final synthetic LX/0FU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FU;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    iput p2, p0, LX/0FU;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/0FU;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    iget v2, p0, LX/0FU;->b:F

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;->J1(FF)V

    return-void
.end method

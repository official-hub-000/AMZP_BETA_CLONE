.class public final Lcom/vega/ui/image/canvasedit/core/SweepAnimator;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:F


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/SweepLightConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->a:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    return-void
.end method

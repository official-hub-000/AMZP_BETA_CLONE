.class public final Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$easeOutInterpolator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/animation/Interpolator;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$easeOutInterpolator$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$easeOutInterpolator$2;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$easeOutInterpolator$2;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$easeOutInterpolator$2;->e:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$easeOutInterpolator$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method

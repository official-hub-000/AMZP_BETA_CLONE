.class public final Lcom/vega/ui/drawable/Gradient;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public final b:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ui/drawable/Gradient;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [I

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/vega/ui/drawable/Gradient;->a:[I

    iput-object v1, p0, Lcom/vega/ui/drawable/Gradient;->b:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/ui/drawable/Gradient;->c:F

    return-void
.end method

.class public final synthetic LX/02M;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/MarqueeSpacing;


# instance fields
.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3eaaaaab

    iput v0, p0, LX/02M;->b:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/Density;I)I
    .locals 2

    iget v1, p0, LX/02M;->b:F

    int-to-float v0, p2

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.class public final Lcom/vega/loom/yoga/numeric/FloatOptional;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

.field public static final c:Lcom/vega/loom/yoga/numeric/FloatOptional;


# instance fields
.field public final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-direct {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    sput-object v1, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {p0, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    return v0
.end method

.method public final d()F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    check-cast p1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, p1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

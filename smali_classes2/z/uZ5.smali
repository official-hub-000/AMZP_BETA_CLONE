.class public abstract Lz/uZ5;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lz/uZ5;->hUw:F

    return-void
.end method

.method public static final hUw()F
    .locals 1

    sget v0, Lz/uZ5;->hUw:F

    return v0
.end method

.method public static final j(LS1F/Enc;I)Lu/soy;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.animation.rememberSplineBasedDecay (SplineBasedFloatDecayAnimationSpec.android.kt:40)"

    const v2, -0x407a641d

    const v2, 0x35e8bf9b

    invoke-static {v2, p1, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/h;

    invoke-interface {p1}, LUaz/h;->getDensity()F

    move-result v0

    invoke-interface {p0, v0}, LS1F/Enc;->j(F)Z

    move-result v0

    invoke-interface {p0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Lz/soy;

    invoke-direct {v0, p1}, Lz/soy;-><init>(LUaz/h;)V

    invoke-static {v0}, Lu/s;->j(Lu/eWj;)Lu/soy;

    move-result-object v1

    invoke-interface {p0, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lu/soy;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-object v1
.end method

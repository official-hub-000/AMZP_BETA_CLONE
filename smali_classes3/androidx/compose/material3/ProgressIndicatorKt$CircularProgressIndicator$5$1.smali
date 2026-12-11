.class final Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/t0/e;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/t0/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $baseRotation:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $color:J

.field final synthetic $currentRotation:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $endAngle:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $startAngle:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $stroke:Lmyobfuscated/t0/i;

.field final synthetic $strokeWidth:F

.field final synthetic $trackColor:J


# direct methods
.method public constructor <init>(JLmyobfuscated/t0/i;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;FJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/t0/i;",
            "Lmyobfuscated/Y/q0;",
            "Lmyobfuscated/Y/q0;",
            "Lmyobfuscated/Y/q0;",
            "Lmyobfuscated/Y/q0;",
            "FJ)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$trackColor:J

    iput-object p3, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$stroke:Lmyobfuscated/t0/i;

    iput-object p4, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$currentRotation:Lmyobfuscated/Y/q0;

    iput-object p5, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$endAngle:Lmyobfuscated/Y/q0;

    iput-object p6, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$startAngle:Lmyobfuscated/Y/q0;

    iput-object p7, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$baseRotation:Lmyobfuscated/Y/q0;

    iput p8, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$strokeWidth:F

    iput-wide p9, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$color:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/t0/e;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->invoke(Lmyobfuscated/t0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/t0/e;)V
    .locals 12

    iget-wide v3, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$trackColor:J

    iget-object v5, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$stroke:Lmyobfuscated/t0/i;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/o;->b(Lmyobfuscated/t0/e;FFJLmyobfuscated/t0/i;)V

    iget-object p1, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$currentRotation:Lmyobfuscated/Y/q0;

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    iget-object v1, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$endAngle:Lmyobfuscated/Y/q0;

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$startAngle:Lmyobfuscated/Y/q0;

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, -0x3d4c0000    # -90.0f

    add-float/2addr p1, v2

    iget-object v2, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$baseRotation:Lmyobfuscated/Y/q0;

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, p1

    iget-object p1, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$startAngle:Lmyobfuscated/Y/q0;

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v2

    iget v2, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$strokeWidth:F

    iget-wide v9, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$color:J

    iget-object v11, p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5$1;->$stroke:Lmyobfuscated/t0/i;

    iget v3, v11, Lmyobfuscated/t0/i;->c:I

    if-nez v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget v3, Landroidx/compose/material3/o;->b:F

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    div-float/2addr v2, v3

    const v3, 0x42652ee1

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    :goto_0
    add-float v7, p1, v2

    const p1, 0x3dcccccd    # 0.1f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/o;->b(Lmyobfuscated/t0/e;FFJLmyobfuscated/t0/i;)V

    return-void
.end method

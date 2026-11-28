.class public final Lcom/vega/audio/musiccheck/MusicCheckHelperKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/math/BigDecimal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/math/BigDecimal;

    const v0, 0xf4240

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    sput-object v1, Lcom/vega/audio/musiccheck/MusicCheckHelperKt;->a:Ljava/math/BigDecimal;

    return-void
.end method

.method public static final a(J)F
    .locals 4

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, p0, p1}, Ljava/math/BigDecimal;-><init>(J)V

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckHelperKt;->a:Ljava/math/BigDecimal;

    const/4 v1, 0x2

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, v1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    return v0
.end method

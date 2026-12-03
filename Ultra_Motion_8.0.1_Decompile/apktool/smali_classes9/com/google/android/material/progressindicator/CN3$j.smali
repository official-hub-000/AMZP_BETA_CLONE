.class Lcom/google/android/material/progressindicator/CN3$j;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/progressindicator/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/google/android/material/progressindicator/CN3;

    invoke-virtual {p0, p1}, Lcom/google/android/material/progressindicator/CN3$j;->t(Lcom/google/android/material/progressindicator/CN3;)F

    move-result p1

    return p1
.end method

.method public nr(Lcom/google/android/material/progressindicator/CN3;F)V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lcom/google/android/material/progressindicator/CN3;->XQ(Lcom/google/android/material/progressindicator/CN3;F)V

    return-void
.end method

.method public bridge synthetic rl(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/google/android/material/progressindicator/CN3;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/progressindicator/CN3$j;->nr(Lcom/google/android/material/progressindicator/CN3;F)V

    return-void
.end method

.method public t(Lcom/google/android/material/progressindicator/CN3;)F
    .locals 1

    invoke-static {p1}, Lcom/google/android/material/progressindicator/CN3;->Z(Lcom/google/android/material/progressindicator/CN3;)F

    move-result p1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    return p1
.end method

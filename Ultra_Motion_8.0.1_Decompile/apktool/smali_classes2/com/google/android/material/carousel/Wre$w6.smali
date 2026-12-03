.class final Lcom/google/android/material/carousel/Wre$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/carousel/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "w6"
.end annotation


# instance fields
.field final J2:F

.field final KN:F

.field final O:Z

.field final Uo:F

.field final n:F

.field final nr:F

.field final rl:F

.field final t:F


# direct methods
.method constructor <init>(FFFF)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/carousel/Wre$w6;-><init>(FFFFZFFF)V

    return-void
.end method

.method constructor <init>(FFFFZFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/carousel/Wre$w6;->n:F

    iput p2, p0, Lcom/google/android/material/carousel/Wre$w6;->rl:F

    iput p3, p0, Lcom/google/android/material/carousel/Wre$w6;->t:F

    iput p4, p0, Lcom/google/android/material/carousel/Wre$w6;->nr:F

    iput-boolean p5, p0, Lcom/google/android/material/carousel/Wre$w6;->O:Z

    iput p6, p0, Lcom/google/android/material/carousel/Wre$w6;->J2:F

    iput p7, p0, Lcom/google/android/material/carousel/Wre$w6;->Uo:F

    iput p8, p0, Lcom/google/android/material/carousel/Wre$w6;->KN:F

    return-void
.end method

.method static n(Lcom/google/android/material/carousel/Wre$w6;Lcom/google/android/material/carousel/Wre$w6;F)Lcom/google/android/material/carousel/Wre$w6;
    .locals 5

    new-instance v0, Lcom/google/android/material/carousel/Wre$w6;

    iget v1, p0, Lcom/google/android/material/carousel/Wre$w6;->n:F

    iget v2, p1, Lcom/google/android/material/carousel/Wre$w6;->n:F

    invoke-static {v1, v2, p2}, LG7/j;->n(FFF)F

    move-result v1

    iget v2, p0, Lcom/google/android/material/carousel/Wre$w6;->rl:F

    iget v3, p1, Lcom/google/android/material/carousel/Wre$w6;->rl:F

    invoke-static {v2, v3, p2}, LG7/j;->n(FFF)F

    move-result v2

    iget v3, p0, Lcom/google/android/material/carousel/Wre$w6;->t:F

    iget v4, p1, Lcom/google/android/material/carousel/Wre$w6;->t:F

    invoke-static {v3, v4, p2}, LG7/j;->n(FFF)F

    move-result v3

    iget p0, p0, Lcom/google/android/material/carousel/Wre$w6;->nr:F

    iget p1, p1, Lcom/google/android/material/carousel/Wre$w6;->nr:F

    invoke-static {p0, p1, p2}, LG7/j;->n(FFF)F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/material/carousel/Wre$w6;-><init>(FFFF)V

    return-object v0
.end method

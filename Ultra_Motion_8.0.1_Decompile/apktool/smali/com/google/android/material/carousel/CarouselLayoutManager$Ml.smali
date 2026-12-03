.class Lcom/google/android/material/carousel/CarouselLayoutManager$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/carousel/CarouselLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Ml"
.end annotation


# instance fields
.field final n:Lcom/google/android/material/carousel/Wre$w6;

.field final rl:Lcom/google/android/material/carousel/Wre$w6;


# direct methods
.method constructor <init>(Lcom/google/android/material/carousel/Wre$w6;Lcom/google/android/material/carousel/Wre$w6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/material/carousel/Wre$w6;->n:F

    iget v1, p2, Lcom/google/android/material/carousel/Wre$w6;->n:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/core/util/Preconditions;->n(Z)V

    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$Ml;->n:Lcom/google/android/material/carousel/Wre$w6;

    iput-object p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$Ml;->rl:Lcom/google/android/material/carousel/Wre$w6;

    return-void
.end method

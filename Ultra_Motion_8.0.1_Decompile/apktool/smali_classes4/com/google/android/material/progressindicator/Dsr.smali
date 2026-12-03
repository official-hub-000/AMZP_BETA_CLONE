.class abstract Lcom/google/android/material/progressindicator/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/progressindicator/Dsr$j;
    }
.end annotation


# instance fields
.field n:Lcom/google/android/material/progressindicator/n;


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/Dsr;->n:Lcom/google/android/material/progressindicator/n;

    return-void
.end method


# virtual methods
.method abstract J2()I
.end method

.method abstract O()I
.end method

.method Uo(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/Dsr;->n:Lcom/google/android/material/progressindicator/n;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/n;->O()V

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/material/progressindicator/Dsr;->n(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    return-void
.end method

.method abstract n(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
.end method

.method abstract nr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
.end method

.method abstract rl(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
.end method

.method abstract t(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/Dsr$j;I)V
.end method

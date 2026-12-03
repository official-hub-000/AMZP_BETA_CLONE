.class Lcom/google/android/material/internal/l3D$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/l3D;->rl(Landroid/view/View;Lcom/google/android/material/internal/l3D$w6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/internal/l3D$w6;

.field final synthetic t:Lcom/google/android/material/internal/l3D$Ml;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/l3D$w6;Lcom/google/android/material/internal/l3D$Ml;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/l3D$j;->n:Lcom/google/android/material/internal/l3D$w6;

    iput-object p2, p0, Lcom/google/android/material/internal/l3D$j;->t:Lcom/google/android/material/internal/l3D$Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/l3D$j;->n:Lcom/google/android/material/internal/l3D$w6;

    new-instance v1, Lcom/google/android/material/internal/l3D$Ml;

    iget-object v2, p0, Lcom/google/android/material/internal/l3D$j;->t:Lcom/google/android/material/internal/l3D$Ml;

    invoke-direct {v1, v2}, Lcom/google/android/material/internal/l3D$Ml;-><init>(Lcom/google/android/material/internal/l3D$Ml;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/material/internal/l3D$w6;->n(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/l3D$Ml;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method

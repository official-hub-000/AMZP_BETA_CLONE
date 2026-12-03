.class public Lcom/google/android/material/internal/l3D$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Ml"
.end annotation


# instance fields
.field public n:I

.field public nr:I

.field public rl:I

.field public t:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/internal/l3D$Ml;->n:I

    iput p2, p0, Lcom/google/android/material/internal/l3D$Ml;->rl:I

    iput p3, p0, Lcom/google/android/material/internal/l3D$Ml;->t:I

    iput p4, p0, Lcom/google/android/material/internal/l3D$Ml;->nr:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/internal/l3D$Ml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/material/internal/l3D$Ml;->n:I

    iput v0, p0, Lcom/google/android/material/internal/l3D$Ml;->n:I

    iget v0, p1, Lcom/google/android/material/internal/l3D$Ml;->rl:I

    iput v0, p0, Lcom/google/android/material/internal/l3D$Ml;->rl:I

    iget v0, p1, Lcom/google/android/material/internal/l3D$Ml;->t:I

    iput v0, p0, Lcom/google/android/material/internal/l3D$Ml;->t:I

    iget p1, p1, Lcom/google/android/material/internal/l3D$Ml;->nr:I

    iput p1, p0, Lcom/google/android/material/internal/l3D$Ml;->nr:I

    return-void
.end method

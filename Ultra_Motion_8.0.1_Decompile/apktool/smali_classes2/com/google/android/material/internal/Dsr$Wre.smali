.class Lcom/google/android/material/internal/Dsr$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/internal/Dsr$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Wre"
.end annotation


# instance fields
.field private final n:I

.field private final rl:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/internal/Dsr$Wre;->n:I

    iput p2, p0, Lcom/google/android/material/internal/Dsr$Wre;->rl:I

    return-void
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr$Wre;->rl:I

    return v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr$Wre;->n:I

    return v0
.end method

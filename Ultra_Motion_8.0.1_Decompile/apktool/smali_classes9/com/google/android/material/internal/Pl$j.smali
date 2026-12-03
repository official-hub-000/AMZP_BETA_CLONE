.class Lcom/google/android/material/internal/Pl$j;
.super LX4/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/internal/Pl;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/Pl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Pl$j;->n:Lcom/google/android/material/internal/Pl;

    invoke-direct {p0}, LX4/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/internal/Pl$j;->n:Lcom/google/android/material/internal/Pl;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/material/internal/Pl;->n(Lcom/google/android/material/internal/Pl;Z)Z

    iget-object p1, p0, Lcom/google/android/material/internal/Pl$j;->n:Lcom/google/android/material/internal/Pl;

    invoke-static {p1}, Lcom/google/android/material/internal/Pl;->rl(Lcom/google/android/material/internal/Pl;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/Pl$n;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/material/internal/Pl$n;->n()V

    :cond_0
    return-void
.end method

.method public rl(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/Pl$j;->n:Lcom/google/android/material/internal/Pl;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/google/android/material/internal/Pl;->n(Lcom/google/android/material/internal/Pl;Z)Z

    iget-object p1, p0, Lcom/google/android/material/internal/Pl$j;->n:Lcom/google/android/material/internal/Pl;

    invoke-static {p1}, Lcom/google/android/material/internal/Pl;->rl(Lcom/google/android/material/internal/Pl;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/Pl$n;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/material/internal/Pl$n;->n()V

    :cond_1
    :goto_0
    return-void
.end method

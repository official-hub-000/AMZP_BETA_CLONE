.class Lcom/google/android/material/snackbar/w6$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/snackbar/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# instance fields
.field final n:Ljava/lang/ref/WeakReference;

.field rl:I

.field t:Z


# direct methods
.method constructor <init>(ILcom/google/android/material/snackbar/w6$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/snackbar/w6$w6;->n:Ljava/lang/ref/WeakReference;

    iput p1, p0, Lcom/google/android/material/snackbar/w6$w6;->rl:I

    return-void
.end method


# virtual methods
.method n(Lcom/google/android/material/snackbar/w6$n;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/snackbar/w6$w6;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

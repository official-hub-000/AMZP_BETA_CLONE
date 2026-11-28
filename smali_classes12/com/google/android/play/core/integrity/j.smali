.class public final Lcom/google/android/play/core/integrity/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/play/integrity/internal/ac;

.field public final b:Lcom/google/android/play/integrity/internal/ac;

.field public final c:Lcom/google/android/play/integrity/internal/ac;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/play/integrity/internal/ab;

    invoke-direct {v3, p1}, Lcom/google/android/play/integrity/internal/ab;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/play/core/integrity/o;->a:Lcom/google/android/play/core/integrity/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/android/play/integrity/internal/z;

    if-eqz v0, :cond_2

    :goto_0
    iput-object v1, p0, Lcom/google/android/play/core/integrity/j;->a:Lcom/google/android/play/integrity/internal/ac;

    new-instance v2, Lcom/google/android/play/core/integrity/v;

    invoke-direct {v2, v3, v1}, Lcom/google/android/play/core/integrity/v;-><init>(Lcom/google/android/play/integrity/internal/ab;Lcom/google/android/play/integrity/internal/ac;)V

    instance-of v0, v2, Lcom/google/android/play/integrity/internal/z;

    if-eqz v0, :cond_1

    :goto_1
    iput-object v2, p0, Lcom/google/android/play/core/integrity/j;->b:Lcom/google/android/play/integrity/internal/ac;

    new-instance v1, Lcom/google/android/play/core/integrity/n;

    invoke-direct {v1, v2}, Lcom/google/android/play/core/integrity/n;-><init>(Lcom/google/android/play/integrity/internal/ac;)V

    instance-of v0, v1, Lcom/google/android/play/integrity/internal/z;

    if-eqz v0, :cond_0

    :goto_2
    iput-object v1, p0, Lcom/google/android/play/core/integrity/j;->c:Lcom/google/android/play/integrity/internal/ac;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/play/integrity/internal/z;

    invoke-direct {v0, v1}, Lcom/google/android/play/integrity/internal/z;-><init>(Lcom/google/android/play/integrity/internal/aa;)V

    move-object v1, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/google/android/play/integrity/internal/z;

    invoke-direct {v0, v2}, Lcom/google/android/play/integrity/internal/z;-><init>(Lcom/google/android/play/integrity/internal/aa;)V

    move-object v2, v0

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/android/play/integrity/internal/z;

    invoke-direct {v0, v1}, Lcom/google/android/play/integrity/internal/z;-><init>(Lcom/google/android/play/integrity/internal/aa;)V

    move-object v1, v0

    goto :goto_0
.end method

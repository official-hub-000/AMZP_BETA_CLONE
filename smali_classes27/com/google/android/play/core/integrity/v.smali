.class public final Lcom/google/android/play/core/integrity/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/integrity/internal/aa;


# instance fields
.field public final a:Lcom/google/android/play/integrity/internal/ac;

.field public final b:Lcom/google/android/play/integrity/internal/ac;


# direct methods
.method public constructor <init>(Lcom/google/android/play/integrity/internal/ab;Lcom/google/android/play/integrity/internal/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/v;->a:Lcom/google/android/play/integrity/internal/ac;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/v;->b:Lcom/google/android/play/integrity/internal/ac;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/integrity/v;->a:Lcom/google/android/play/integrity/internal/ac;

    invoke-interface {v0}, Lcom/google/android/play/integrity/internal/ac;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/play/core/integrity/v;->b:Lcom/google/android/play/integrity/internal/ac;

    invoke-interface {v0}, Lcom/google/android/play/integrity/internal/ac;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/integrity/internal/k;

    new-instance v0, Lcom/google/android/play/core/integrity/t;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lcom/google/android/play/core/integrity/t;-><init>(Landroid/content/Context;Lcom/google/android/play/integrity/internal/k;)V

    return-object v0
.end method

.class public final Lcom/google/android/play/core/integrity/au;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/integrity/internal/C;


# instance fields
.field private final a:Lcom/google/android/play/integrity/internal/Pl;

.field private final b:Lcom/google/android/play/integrity/internal/Pl;


# direct methods
.method public constructor <init>(Lcom/google/android/play/integrity/internal/Pl;Lcom/google/android/play/integrity/internal/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/au;->a:Lcom/google/android/play/integrity/internal/Pl;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/au;->b:Lcom/google/android/play/integrity/internal/Pl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/au;->b()Lcom/google/android/play/core/integrity/at;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/play/core/integrity/at;
    .locals 3

    new-instance v0, Lcom/google/android/play/core/integrity/at;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/au;->a:Lcom/google/android/play/integrity/internal/Pl;

    iget-object v2, p0, Lcom/google/android/play/core/integrity/au;->b:Lcom/google/android/play/integrity/internal/Pl;

    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/integrity/at;-><init>(Lcom/google/android/play/integrity/internal/Pl;Lcom/google/android/play/integrity/internal/Pl;)V

    return-object v0
.end method

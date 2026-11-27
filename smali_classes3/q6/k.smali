.class public final Lq6/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/PendingResult$StatusListener;


# instance fields
.field public final synthetic a:LU3/b;

.field public final synthetic b:Lcom/google/android/gms/tasks/a;

.field public final synthetic c:Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;


# direct methods
.method public constructor <init>(LU3/b;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/k;->a:LU3/b;

    iput-object p2, p0, Lq6/k;->b:Lcom/google/android/gms/tasks/a;

    iput-object p3, p0, Lq6/k;->c:Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->n:I

    iget-object v1, p0, Lq6/k;->b:Lcom/google/android/gms/tasks/a;

    if-gtz v0, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lq6/k;->a:LU3/b;

    invoke-virtual {p1}, LU3/b;->h()Lcom/google/android/gms/common/api/Result;

    move-result-object p1

    iget-object p0, p0, Lq6/k;->c:Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;

    invoke-interface {p0, p1}, Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;->a(Lcom/google/android/gms/common/api/Result;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/a;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lq6/q;->n(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/a;->a(Ljava/lang/Exception;)V

    return-void
.end method

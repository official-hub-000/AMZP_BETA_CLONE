.class public final Lcom/google/android/gms/internal/ads/lb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:J

.field public final synthetic u:Ljava/io/Serializable;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/nb;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/lb;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lb;->u:Ljava/io/Serializable;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lb;->v:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/lb;->t:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lb;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/m;JLjava/lang/Throwable;Ljava/lang/Thread;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/lb;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lb;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/lb;->t:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/lb;->u:Ljava/io/Serializable;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/lb;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/google/android/gms/internal/ads/lb;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lb;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/m;->m:Lcom/google/firebase/crashlytics/internal/common/r;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/lb;->t:J

    const-wide/16 v3, 0x3e8

    div-long v10, v1, v3

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/m;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/m;->l:Lcom/google/firebase/crashlytics/internal/common/x;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lb;->u:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lb;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v9, "error"

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/google/firebase/crashlytics/internal/common/x;->d(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheComplete"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lb;->u:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    const-string v2, "src"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lb;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "cachedSrc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "totalDuration"

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/lb;->t:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lb;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nb;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/nb;->f(Lcom/google/android/gms/internal/ads/nb;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

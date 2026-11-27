.class public final Lcom/google/android/gms/internal/measurement/K;
.super Lcom/google/android/gms/internal/measurement/S;


# instance fields
.field public final synthetic A:Lcom/google/android/gms/internal/measurement/X;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/K;->A:Lcom/google/android/gms/internal/measurement/X;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/K;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/K;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/K;->y:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/K;->z:Landroid/os/Bundle;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    const-string v1, "com.google.android.gms.measurement.dynamite"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/K;->x:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "com.google.firebase.analytics.FirebaseAnalytics"

    const-class v4, Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v0, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move v0, v2

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/K;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/K;->A:Lcom/google/android/gms/internal/measurement/X;

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/X;->a:Ljava/lang/String;

    move-object v12, v0

    move-object v11, v5

    move-object v10, v6

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_1
    move-object v10, v4

    move-object v11, v10

    move-object v12, v11

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K;->y:Landroid/content/Context;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/K;->A:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K;->y:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v6, Lcom/google/android/gms/dynamite/a;->c:Lcom/google/android/gms/dynamite/d;

    invoke-static {v0, v6, v1}, Lcom/google/android/gms/dynamite/a;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/a;

    move-result-object v0

    const-string v6, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/dynamite/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/zzcc;

    move-result-object v4
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_2
    move-exception v0

    :try_start_4
    invoke-virtual {v5, v0, v2, v3}, Lcom/google/android/gms/internal/measurement/X;->c(Ljava/lang/Exception;ZZ)V

    :goto_3
    iput-object v4, v5, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K;->A:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    if-nez v0, :cond_2

    goto :goto_6

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K;->y:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/K;->y:Landroid/content/Context;

    invoke-static {v4, v1, v3}, Lcom/google/android/gms/dynamite/a;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-ge v1, v0, :cond_3

    move v9, v2

    :goto_4
    move v0, v4

    goto :goto_5

    :cond_3
    move v9, v3

    goto :goto_4

    :goto_5
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzcl;

    int-to-long v7, v0

    iget-object v13, p0, Lcom/google/android/gms/internal/measurement/K;->z:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K;->y:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/f0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    const-wide/32 v5, 0x13498

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/internal/measurement/zzcl;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K;->A:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/K;->y:Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v5, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/S;->n:J

    invoke-interface {v0, v5, v4, v6, v7}, Lcom/google/android/gms/internal/measurement/zzcc;->initialize(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/measurement/zzcl;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_6
    return-void

    :goto_7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/K;->A:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v0, v2, v3}, Lcom/google/android/gms/internal/measurement/X;->c(Ljava/lang/Exception;ZZ)V

    return-void
.end method

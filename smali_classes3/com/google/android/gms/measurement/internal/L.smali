.class public final synthetic Lcom/google/android/gms/measurement/internal/L;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/P;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/P;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/measurement/internal/L;->a:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/L;->b:Lcom/google/android/gms/measurement/internal/P;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/L;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/measurement/internal/L;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/C1;

    new-instance v1, Lcom/google/android/gms/measurement/internal/L;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/L;->b:Lcom/google/android/gms/measurement/internal/P;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/L;->c:Ljava/lang/String;

    invoke-direct {v1, v3, p0, v2}, Lcom/google/android/gms/measurement/internal/L;-><init>(Lcom/google/android/gms/measurement/internal/P;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/C1;-><init>(Lcom/google/android/gms/measurement/internal/L;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/h2;

    new-instance v1, Lcom/google/android/gms/measurement/internal/O;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/L;->b:Lcom/google/android/gms/measurement/internal/P;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/L;->c:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/measurement/internal/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/h2;-><init>(Lcom/google/android/gms/measurement/internal/O;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/L;->b:Lcom/google/android/gms/measurement/internal/P;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/L;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v1

    const-string v2, "android"

    const-string v3, "package_name"

    const-string v4, "platform"

    invoke-static {v4, v2, v3, p0}, LC/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->i()V

    const-wide/32 v2, 0x13498

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "gmp_version"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d0;->L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "app_version"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d0;->F()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "app_version_int"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d0;->G()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dynamite_version"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

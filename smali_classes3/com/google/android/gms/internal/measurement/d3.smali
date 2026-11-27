.class public final Lcom/google/android/gms/internal/measurement/d3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzqd;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/d1;

.field public static final b:Lcom/google/android/gms/internal/measurement/d1;

.field public static final c:Lcom/google/android/gms/internal/measurement/d1;

.field public static final d:Lcom/google/android/gms/internal/measurement/d1;

.field public static final e:Lcom/google/android/gms/internal/measurement/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/internal/measurement/b1;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LN9/n;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LN9/n;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.test.boolean_flag"

    invoke-virtual {v1, v0, v3}, LN9/n;->j(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/d3;->a:Lcom/google/android/gms/internal/measurement/d1;

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/measurement/d1;

    const-string v3, "measurement.test.double_flag"

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/google/android/gms/internal/measurement/d1;-><init>(LN9/n;Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/d3;->b:Lcom/google/android/gms/internal/measurement/d1;

    const-string v0, "measurement.test.int_flag"

    const-wide/16 v2, -0x2

    invoke-virtual {v1, v2, v3, v0}, LN9/n;->h(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/d3;->c:Lcom/google/android/gms/internal/measurement/d1;

    const-string v0, "measurement.test.long_flag"

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3, v0}, LN9/n;->h(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/d3;->d:Lcom/google/android/gms/internal/measurement/d1;

    new-instance v0, Lcom/google/android/gms/internal/measurement/d1;

    const/4 v2, 0x3

    const-string v3, "measurement.test.string_flag"

    const-string v4, "---"

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/google/android/gms/internal/measurement/d1;-><init>(LN9/n;Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/d3;->e:Lcom/google/android/gms/internal/measurement/d1;

    return-void
.end method


# virtual methods
.method public final d()D
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/measurement/d3;->b:Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d1;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/d3;->a:Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d1;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/d3;->e:Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d1;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final n()J
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/measurement/d3;->c:Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d1;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/measurement/d3;->d:Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d1;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

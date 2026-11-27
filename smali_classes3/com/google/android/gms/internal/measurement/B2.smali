.class public final Lcom/google/android/gms/internal/measurement/B2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzon;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/b1;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LN9/n;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, LN9/n;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.client.consent_state_v1"

    invoke-virtual {v1, v0, v3}, LN9/n;->j(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/d1;

    const-string v0, "measurement.client.3p_consent_state_v1"

    invoke-virtual {v1, v0, v3}, LN9/n;->j(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/d1;

    const-string v0, "measurement.service.consent_state_v1_W36"

    invoke-virtual {v1, v0, v3}, LN9/n;->j(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/d1;

    const-string v0, "measurement.service.storage_consent_support_version"

    const-wide/32 v2, 0x31b50

    invoke-virtual {v1, v2, v3, v0}, LN9/n;->h(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/d1;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d1;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

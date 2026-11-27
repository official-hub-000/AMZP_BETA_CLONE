.class public final Lcom/google/android/gms/internal/measurement/B3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzrn;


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

    const-string v0, "measurement.sdk.collection.retrieve_deeplink_from_bow_2"

    invoke-virtual {v1, v0, v3}, LN9/n;->j(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/B3;->a:Lcom/google/android/gms/internal/measurement/d1;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/B3;->a:Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d1;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

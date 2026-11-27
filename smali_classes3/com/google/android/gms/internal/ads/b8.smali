.class public abstract Lcom/google/android/gms/internal/ads/b8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lcom/google/android/gms/internal/ads/v3;

.field public static final c:Lcom/google/android/gms/internal/ads/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/b8;->a:Ljava/nio/charset/Charset;

    new-instance v0, Lcom/google/android/gms/internal/ads/v3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/b8;->b:Lcom/google/android/gms/internal/ads/v3;

    sget-object v0, Lcom/google/android/gms/internal/ads/A;->y:Lcom/google/android/gms/internal/ads/A;

    sput-object v0, Lcom/google/android/gms/internal/ads/b8;->c:Lcom/google/android/gms/internal/ads/A;

    return-void
.end method

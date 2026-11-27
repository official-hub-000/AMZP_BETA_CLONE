.class public final Lcom/google/android/gms/internal/ads/Yw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;
.implements Lcom/google/android/gms/internal/ads/zzhgx;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/Yw;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Yw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Yw;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Yw;->b:Lcom/google/android/gms/internal/ads/Yw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Yw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Yw;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Yw;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Yw;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Yw;->b:Lcom/google/android/gms/internal/ads/Yw;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Yw;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Yw;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    return-object p0
.end method

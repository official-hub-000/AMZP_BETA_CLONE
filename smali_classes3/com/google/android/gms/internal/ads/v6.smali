.class public abstract Lcom/google/android/gms/internal/ads/v6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/H2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gads:clientside_javascript_flags:enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/H2;->m(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/H2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/v6;->a:Lcom/google/android/gms/internal/ads/H2;

    return-void
.end method

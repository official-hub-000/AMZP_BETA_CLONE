.class public final Lcom/google/android/gms/internal/ads/Ju;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/Ju;

.field public static final c:Lcom/google/android/gms/internal/ads/Ju;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgwy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Ju;

    new-instance v1, Lcom/google/android/gms/internal/ads/Te;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ju;-><init>(Lcom/google/android/gms/internal/ads/zzgxh;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ju;->b:Lcom/google/android/gms/internal/ads/Ju;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ju;

    new-instance v1, Lcom/google/android/gms/internal/ads/Te;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ju;-><init>(Lcom/google/android/gms/internal/ads/zzgxh;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ju;->c:Lcom/google/android/gms/internal/ads/Ju;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ju;

    new-instance v1, Lcom/google/android/gms/internal/ads/Te;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ju;-><init>(Lcom/google/android/gms/internal/ads/zzgxh;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ju;

    new-instance v1, Lcom/google/android/gms/internal/ads/Te;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ju;-><init>(Lcom/google/android/gms/internal/ads/zzgxh;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ju;

    new-instance v1, Lcom/google/android/gms/internal/ads/Te;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ju;-><init>(Lcom/google/android/gms/internal/ads/zzgxh;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ju;

    new-instance v1, Lcom/google/android/gms/internal/ads/Te;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ju;-><init>(Lcom/google/android/gms/internal/ads/zzgxh;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ju;

    new-instance v1, Lcom/google/android/gms/internal/ads/Te;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ju;-><init>(Lcom/google/android/gms/internal/ads/zzgxh;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgxh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ss;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "The Android Project"

    const-string v1, "java.vendor"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/lk;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ju;->a:Lcom/google/android/gms/internal/ads/zzgwy;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Ll;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/E3;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

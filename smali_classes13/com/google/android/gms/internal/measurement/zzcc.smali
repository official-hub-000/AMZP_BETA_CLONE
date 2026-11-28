.class public final Lcom/google/android/gms/internal/measurement/zzcc;
.super Ljava/lang/Object;


# static fields
.field public static final zza:I

.field public static final zzb:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v0, 0x4000000

    sput v0, Lcom/google/android/gms/internal/measurement/zzcc;->zzb:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/high16 v0, 0x2000000

    :goto_0
    sput v0, Lcom/google/android/gms/internal/measurement/zzcc;->zza:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static zza(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

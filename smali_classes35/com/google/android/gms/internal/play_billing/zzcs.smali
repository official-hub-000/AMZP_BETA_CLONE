.class public final enum Lcom/google/android/gms/internal/play_billing/zzcs;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/play_billing/zzcs;

.field public static final synthetic zzb:[Lcom/google/android/gms/internal/play_billing/zzcs;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzcs;

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzcs;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/play_billing/zzcs;->zza:Lcom/google/android/gms/internal/play_billing/zzcs;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/internal/play_billing/zzcs;

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzcs;->zzb:[Lcom/google/android/gms/internal/play_billing/zzcs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/play_billing/zzcs;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzcs;->zzb:[Lcom/google/android/gms/internal/play_billing/zzcs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/play_billing/zzcs;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method

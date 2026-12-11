.class final enum Lcom/android/billingclient/api/zzdf;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/android/billingclient/api/zzdf;

.field public static final enum zza:Lcom/android/billingclient/api/zzdf;

.field public static final enum zzb:Lcom/android/billingclient/api/zzdf;

.field public static final enum zzc:Lcom/android/billingclient/api/zzdf;


# instance fields
.field private final zze:Ljava/lang/String;

.field private final zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/billingclient/api/zzdf;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const-string v3, "GET_BILLING_CONFIG"

    const-string v4, "getBillingConfig"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/android/billingclient/api/zzdf;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/billingclient/api/zzdf;->zza:Lcom/android/billingclient/api/zzdf;

    new-instance v1, Lcom/android/billingclient/api/zzdf;

    const/16 v3, 0x21

    const/4 v4, 0x1

    const-string v5, "IS_BILLING_PROGRAM_AVAILABLE_ASYNC"

    const-string v6, "isIndirectBillingProgramAvailable"

    invoke-direct {v1, v4, v3, v5, v6}, Lcom/android/billingclient/api/zzdf;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/billingclient/api/zzdf;->zzb:Lcom/android/billingclient/api/zzdf;

    new-instance v3, Lcom/android/billingclient/api/zzdf;

    const/16 v5, 0x23

    const/4 v6, 0x2

    const-string v7, "CREATE_BILLING_PROGRAM_REPORTING_DETAILS_ASYNC"

    const-string v8, "createIndirectBillingReportingDetails"

    invoke-direct {v3, v6, v5, v7, v8}, Lcom/android/billingclient/api/zzdf;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/android/billingclient/api/zzdf;->zzc:Lcom/android/billingclient/api/zzdf;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/android/billingclient/api/zzdf;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/android/billingclient/api/zzdf;->a:[Lcom/android/billingclient/api/zzdf;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/android/billingclient/api/zzdf;->zze:Ljava/lang/String;

    iput p2, p0, Lcom/android/billingclient/api/zzdf;->zzf:I

    return-void
.end method

.method public static values()[Lcom/android/billingclient/api/zzdf;
    .locals 1

    sget-object v0, Lcom/android/billingclient/api/zzdf;->a:[Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v0}, [Lcom/android/billingclient/api/zzdf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/billingclient/api/zzdf;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/zzdf;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/android/billingclient/api/zzdf;->zzf:I

    return v0
.end method

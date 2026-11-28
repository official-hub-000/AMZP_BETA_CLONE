.class public final Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;
.super Lcom/google/android/gms/internal/play_billing/zzab;


# instance fields
.field public final a:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

.field public final b:I

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lcom/android/billingclient/api/zzcy;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;ILcom/android/billingclient/api/zzcy;ILjava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->a:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    iput-object p3, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->d:Lcom/android/billingclient/api/zzcy;

    iput p4, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->b:I

    iput-object p5, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final onDelegateToBackendResponse(Landroid/os/Bundle;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x23

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->d:Lcom/android/billingclient/api/zzcy;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaT:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v1, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    iget v0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->b:I

    invoke-static {v2, v1, v3, v7, v0}, Lcom/android/billingclient/api/zzdd;->a(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcy;II)V

    iget-object v0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->a:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    invoke-interface {v0, v1, v6}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->d:Lcom/android/billingclient/api/zzcy;

    iget v0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->b:I

    const-string v2, "CreateBillingProgramReportingDetailsDelegateToBackendCallback"

    invoke-static {p1, v2, v7, v1, v0}, Lcom/android/billingclient/api/zzdg;->a(Landroid/os/Bundle;Ljava/lang/String;ILcom/android/billingclient/api/zzcy;I)Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    iget-object v1, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->a:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->d:Lcom/android/billingclient/api/zzcy;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaR:Lcom/google/android/gms/internal/play_billing/zzjd;

    iget v0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->b:I

    invoke-static {v1, v3, v2, v7, v0}, Lcom/android/billingclient/api/zzdd;->a(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcy;II)V

    return-void

    :cond_1
    iget v0, v3, Lcom/android/billingclient/api/BillingResult;->a:I

    if-eqz v0, :cond_2

    invoke-interface {v1, v3, v6}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    return-void

    :cond_2
    :try_start_0
    const-string v0, "RESPONSE_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzdm;->zzb([B)Lcom/google/android/gms/internal/play_billing/zzdm;

    move-result-object v0

    new-instance v1, Lcom/android/billingclient/api/BillingProgramReportingDetails;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzdm;->zzc()Lcom/google/android/gms/internal/play_billing/zzdp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzdp;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/BillingProgramReportingDetails;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Response data is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Got a JSON exception trying to decode billing program reporting details."

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->d:Lcom/android/billingclient/api/zzcy;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaS:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v3, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    iget v2, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->b:I

    invoke-static {v1}, Lcom/android/billingclient/api/zzcx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {v4, v7, v3, v1, v0}, Lcom/android/billingclient/api/zzcx;->b(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Lcom/android/billingclient/api/zzcy;->h(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->a:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    invoke-interface {v0, v3, v6}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->a:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    invoke-interface {v0, v3, v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    :goto_1
    return-void
.end method

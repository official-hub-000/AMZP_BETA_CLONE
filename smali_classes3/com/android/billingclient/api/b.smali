.class public final Lcom/android/billingclient/api/b;
.super Lcom/google/android/gms/internal/play_billing/zzab;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lmyobfuscated/p5/j;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILmyobfuscated/k2/a;ILjava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/billingclient/api/b;->a:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/billingclient/api/b;->f:Ljava/lang/Object;

    iput p2, p0, Lcom/android/billingclient/api/b;->b:I

    iput-object p3, p0, Lcom/android/billingclient/api/b;->e:Lmyobfuscated/p5/j;

    iput p4, p0, Lcom/android/billingclient/api/b;->c:I

    iput-object p5, p0, Lcom/android/billingclient/api/b;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;ILmyobfuscated/k2/a;ILjava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/billingclient/api/b;->a:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/billingclient/api/b;->f:Ljava/lang/Object;

    iput p2, p0, Lcom/android/billingclient/api/b;->b:I

    iput-object p3, p0, Lcom/android/billingclient/api/b;->e:Lmyobfuscated/p5/j;

    iput p4, p0, Lcom/android/billingclient/api/b;->c:I

    iput-object p5, p0, Lcom/android/billingclient/api/b;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final onDelegateToBackendResponse(Landroid/os/Bundle;)V
    .locals 8

    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    new-instance v1, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;

    iget v2, p0, Lcom/android/billingclient/api/b;->b:I

    invoke-direct {v1, v2}, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;-><init>(I)V

    iget v2, p0, Lcom/android/billingclient/api/b;->c:I

    iget-object v3, p0, Lcom/android/billingclient/api/b;->e:Lmyobfuscated/p5/j;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaT:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v4, Lcom/android/billingclient/api/k;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lcom/android/billingclient/api/zzdf;->zzb:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v5}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v5

    invoke-static {p1, v4, v3, v5, v2}, Lmyobfuscated/ne/f;->W(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lmyobfuscated/p5/j;II)V

    invoke-interface {v0, v4, v1}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->onBillingProgramAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/android/billingclient/api/zzdf;->zzb:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v4}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v5

    const-string v6, "IsBillingProgramAvailableDelegateToBackendCallback"

    invoke-static {p1, v6, v5, v3, v2}, Lcom/android/billingclient/api/l;->a(Landroid/os/Bundle;Ljava/lang/String;ILmyobfuscated/p5/j;I)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaR:Lcom/google/android/gms/internal/play_billing/zzjd;

    invoke-virtual {v4}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v1

    invoke-static {v0, p1, v3, v1, v2}, Lmyobfuscated/ne/f;->W(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lmyobfuscated/p5/j;II)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->onBillingProgramAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    const/4 v1, 0x0

    iget v2, p0, Lcom/android/billingclient/api/b;->c:I

    iget-object v3, p0, Lcom/android/billingclient/api/b;->e:Lmyobfuscated/p5/j;

    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaT:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v4, Lcom/android/billingclient/api/k;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lcom/android/billingclient/api/zzdf;->zzc:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v5}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v5

    invoke-static {p1, v4, v3, v5, v2}, Lmyobfuscated/ne/f;->W(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lmyobfuscated/p5/j;II)V

    invoke-interface {v0, v4, v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/android/billingclient/api/zzdf;->zzc:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v4}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v5

    const-string v6, "CreateBillingProgramReportingDetailsDelegateToBackendCallback"

    invoke-static {p1, v6, v5, v3, v2}, Lcom/android/billingclient/api/l;->a(Landroid/os/Bundle;Ljava/lang/String;ILmyobfuscated/p5/j;I)Lcom/android/billingclient/api/BillingResult;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaR:Lcom/google/android/gms/internal/play_billing/zzjd;

    invoke-virtual {v4}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v0

    invoke-static {p1, v5, v3, v0, v2}, Lmyobfuscated/ne/f;->W(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lmyobfuscated/p5/j;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0, v5, v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    goto :goto_1

    :cond_4
    :try_start_0
    const-string v4, "RESPONSE_DATA"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzdm;->zzb([B)Lcom/google/android/gms/internal/play_billing/zzdm;

    move-result-object p1

    new-instance v4, Lcom/android/billingclient/api/BillingProgramReportingDetails;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzdm;->zzc()Lcom/google/android/gms/internal/play_billing/zzdp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzdp;->zzc()Ljava/lang/String;

    move-result-object p1

    iget v7, p0, Lcom/android/billingclient/api/b;->b:I

    invoke-direct {v4, p1, v7}, Lcom/android/billingclient/api/BillingProgramReportingDetails;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, v5, v4}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    const-string v4, "Response data is null"

    invoke-direct {p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    const-string v4, "Got a JSON exception trying to decode billing program reporting details."

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaS:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v5, Lcom/android/billingclient/api/k;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v6, Lcom/android/billingclient/api/zzdf;->zzc:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v6}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v6

    invoke-static {p1}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjk;->zza:Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-static {v4, v6, v5, p1, v7}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/zzjd;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjk;)Lcom/google/android/gms/internal/play_billing/zziw;

    move-result-object p1

    check-cast v3, Lmyobfuscated/k2/a;

    invoke-virtual {v3, p1, v2}, Lmyobfuscated/k2/a;->U(Lcom/google/android/gms/internal/play_billing/zziw;I)V

    invoke-interface {v0, v5, v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

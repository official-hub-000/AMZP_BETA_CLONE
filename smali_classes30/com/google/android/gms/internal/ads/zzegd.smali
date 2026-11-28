.class public final Lcom/google/android/gms/internal/ads/zzegd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeds;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzdhb;

.field public final zzc:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdhb;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzegd;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzegd;->zzb:Lcom/google/android/gms/internal/ads/zzdhb;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzegd;->zzc:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final zzc(Lcom/google/android/gms/internal/ads/zzfcn;I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcn;->zza:Lcom/google/android/gms/internal/ads/zzfck;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfck;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzg:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzedp;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p3, Lcom/google/android/gms/internal/ads/zzedp;->zzb:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzfdu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfdu;->zzD()Lcom/google/android/gms/internal/ads/zzbqb;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfdu;->zzE()Lcom/google/android/gms/internal/ads/zzbqc;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfdu;->zzd()Lcom/google/android/gms/internal/ads/zzbqf;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x6

    if-eqz v3, :cond_0

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzegd;->zzc(Lcom/google/android/gms/internal/ads/zzfcn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdit;->zzt(Lcom/google/android/gms/internal/ads/zzbqf;)Lcom/google/android/gms/internal/ads/zzdit;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcn;->zza:Lcom/google/android/gms/internal/ads/zzfck;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzfck;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzdit;->zzc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzfcw;->zzg:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzegd;->zzb:Lcom/google/android/gms/internal/ads/zzdhb;

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzedp;->zza:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcrq;

    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcrq;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdjf;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzdjf;-><init>(Lcom/google/android/gms/internal/ads/zzdit;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdky;

    invoke-direct {v0, v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzdky;-><init>(Lcom/google/android/gms/internal/ads/zzbqc;Lcom/google/android/gms/internal/ads/zzbqb;Lcom/google/android/gms/internal/ads/zzbqf;)V

    invoke-virtual {v7, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdhb;->zze(Lcom/google/android/gms/internal/ads/zzcrq;Lcom/google/android/gms/internal/ads/zzdjf;Lcom/google/android/gms/internal/ads/zzdky;)Lcom/google/android/gms/internal/ads/zzdiv;

    move-result-object v3

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzedp;->zzc:Lcom/google/android/gms/internal/ads/zzcxi;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzefd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcrb;->zzk()Lcom/google/android/gms/internal/ads/zzeiv;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzefd;->zzc(Lcom/google/android/gms/internal/ads/zzbpw;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcrb;->zzd()Lcom/google/android/gms/internal/ads/zzcwx;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcmg;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzcmg;-><init>(Lcom/google/android/gms/internal/ads/zzfdu;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegd;->zzc:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdbt;->zzo(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdiw;->zza()Lcom/google/android/gms/internal/ads/zzdio;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v6, :cond_2

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzegd;->zzc(Lcom/google/android/gms/internal/ads/zzfcn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdit;->zzai(Lcom/google/android/gms/internal/ads/zzbqb;)Lcom/google/android/gms/internal/ads/zzdit;

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzegd;->zzc(Lcom/google/android/gms/internal/ads/zzfcn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdit;->zzag(Lcom/google/android/gms/internal/ads/zzbqb;)Lcom/google/android/gms/internal/ads/zzdit;

    move-result-object v8

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_5

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzegd;->zzc(Lcom/google/android/gms/internal/ads/zzfcn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdit;->zzaj(Lcom/google/android/gms/internal/ads/zzbqc;)Lcom/google/android/gms/internal/ads/zzdit;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzegd;->zzc(Lcom/google/android/gms/internal/ads/zzfcn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdit;->zzah(Lcom/google/android/gms/internal/ads/zzbqc;)Lcom/google/android/gms/internal/ads/zzdit;

    move-result-object v8

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzehf;

    const-string v0, "No corresponding native ad listener"

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzehf;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzehf;

    const-string v0, "No native ad mappers"

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzehf;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzedp;)V
    .locals 10

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/zzedp;->zzb:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfdu;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcn;->zza:Lcom/google/android/gms/internal/ads/zzfck;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfck;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfca;->zzv:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfca;->zzs:Lcom/google/android/gms/internal/ads/zzfcf;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzm(Lcom/google/android/gms/internal/ads/zzfcf;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzegd;->zza:Landroid/content/Context;

    iget-object v7, p3, Lcom/google/android/gms/internal/ads/zzedp;->zzc:Lcom/google/android/gms/internal/ads/zzcxi;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzbpw;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfcw;->zzi:Lcom/google/android/gms/internal/ads/zzbge;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzfcw;->zzg:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfcw;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzfdu;->zzp(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpw;Lcom/google/android/gms/internal/ads/zzbge;Ljava/util/List;)V

    return-void
.end method

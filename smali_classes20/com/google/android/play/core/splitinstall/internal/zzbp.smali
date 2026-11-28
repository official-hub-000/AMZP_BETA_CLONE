.class public abstract Lcom/google/android/play/core/splitinstall/internal/zzbp;
.super Lcom/google/android/play/core/splitinstall/internal/zzl;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzbq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/core/splitinstall/internal/zzl;-><init>()V

    return-void
.end method


# virtual methods
.method public final k1(ILandroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->w0(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->y0(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->zzk()V

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->zzm()V

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->A0(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->zzf(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_6
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->zzh(Ljava/util/List;)V

    goto :goto_0

    :pswitch_7
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->zzl(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->O(ILandroid/os/Bundle;)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->zzb(ILandroid/os/Bundle;)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->zzj(I)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/internal/zzm;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbq;->J(ILandroid/os/Bundle;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

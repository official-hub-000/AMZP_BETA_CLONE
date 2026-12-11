.class public final Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;",
        "Landroid/os/Parcelable;",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;)V
    .locals 1

    const-string v0, "checkBoxText"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ppText"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tosText"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "learnMoreText"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consentPopUp"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    iput-boolean p2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->b:Z

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->h:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->b:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->b:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->h:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->h:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->b:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->h:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isCheckBoxChecked="

    const-string v1, ", checkBoxText="

    const-string v2, "SettingsEmailConsent(isEnabled="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    const-string v2, ", ppText="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", tosText="

    const-string v2, ", learnMoreText="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", consentPopUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->h:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->h:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

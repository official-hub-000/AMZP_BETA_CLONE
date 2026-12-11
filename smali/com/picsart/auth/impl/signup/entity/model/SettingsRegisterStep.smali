.class public final Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;",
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
            "Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 7

    sget-object v1, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMPTY:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    new-instance v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    const/4 v0, 0x0

    const/16 v2, 0x7f

    invoke-direct {v4, v0, v0, v2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;-><init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainButton"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsRegisterStep(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageControlColor="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

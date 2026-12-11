.class public final Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;",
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
            "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V
    .locals 10

    and-int/lit8 v0, p3, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    and-int/lit8 p1, p3, 0x40

    if-eqz p1, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, p2

    :goto_1
    const-string v3, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;)V
    .locals 1

    const-string v0, "backgroundColor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleColor"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    iput-object p7, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->g:Ljava/util/List;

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
    instance-of v1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->g:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->g:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->e:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->g:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", titleColor="

    const-string v2, "SettingsButton(backgroundColor="

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actionHook="

    const-string v2, ", renderCount="

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->g:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->g:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method

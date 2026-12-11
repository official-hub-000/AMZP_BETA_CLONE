.class public final Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;",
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
            "Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->h:Z

    iput-object p9, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    return-object v0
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
    instance-of v1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->h:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->f:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->h:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->i:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextWithStyle(isChecked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->a:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const-string v2, ", size="

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", color="

    const-string v2, ", weight="

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", underlined="

    const-string v2, ", action="

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", links="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/o2/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_1
    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    return-void
.end method

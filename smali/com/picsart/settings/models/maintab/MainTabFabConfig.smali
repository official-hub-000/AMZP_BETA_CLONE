.class public final Lcom/picsart/settings/models/maintab/MainTabFabConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0016\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\t\u001a\u0004\u0008\u0013\u0010\u000bR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u000f\u001a\u0004\u0008\u0018\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/settings/models/maintab/MainTabFabConfig;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "I",
        "b",
        "()I",
        "icon",
        "",
        "Z",
        "i",
        "()Z",
        "isEnabled",
        "",
        "c",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "packageId",
        "d",
        "h",
        "version",
        "modal",
        "f",
        "g",
        "path",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/settings/models/maintab/MainTabFabConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_enabled"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "package_id"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "modal"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "path"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/settings/models/maintab/MainTabFabConfig$Creator;

    invoke-direct {v0}, Lcom/picsart/settings/models/maintab/MainTabFabConfig$Creator;-><init>()V

    sput-object v0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "packageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->a:I

    iput-boolean p5, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->b:Z

    iput-object p2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->e:Z

    iput-object p4, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->a:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->e:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    iget v1, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->a:I

    iget v3, p1, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->b:Z

    iget-boolean v3, p1, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->e:Z

    iget-boolean v3, p1, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->b:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->e:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->b:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->a:I

    iget-boolean v1, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->b:Z

    iget-object v2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->e:Z

    iget-object v5, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->f:Ljava/lang/String;

    const-string v6, ", isEnabled="

    const-string v7, ", packageId="

    const-string v8, "MainTabFabConfig(icon="

    invoke-static {v0, v8, v6, v7, v1}, Lmyobfuscated/l8/a;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    const-string v6, ", modal="

    invoke-static {v0, v2, v1, v3, v6}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", path="

    const-string v2, ")"

    invoke-static {v1, v5, v2, v0, v4}, Lmyobfuscated/ai/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/settings/models/maintab/MainTabFabConfig;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

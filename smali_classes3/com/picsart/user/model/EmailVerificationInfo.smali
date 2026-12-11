.class public final Lcom/picsart/user/model/EmailVerificationInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0010R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/user/model/EmailVerificationInfo;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "Ljava/lang/Boolean;",
        "localIsVerified",
        "Lcom/picsart/user/model/PopupDataInfo;",
        "b",
        "Lcom/picsart/user/model/PopupDataInfo;",
        "rawPopupDataInfo",
        "",
        "c",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "status",
        "myobfuscated/w1/c",
        "_growth_user_compileReleaseKotlin"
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
            "Lcom/picsart/user/model/EmailVerificationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final transient d:Lcom/picsart/user/model/EmailVerificationInfo;


# instance fields
.field private a:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_verified"
    .end annotation
.end field

.field private final b:Lcom/picsart/user/model/PopupDataInfo;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "popup_data"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/user/model/EmailVerificationInfo$Creator;

    invoke-direct {v0}, Lcom/picsart/user/model/EmailVerificationInfo$Creator;-><init>()V

    sput-object v0, Lcom/picsart/user/model/EmailVerificationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/picsart/user/model/EmailVerificationInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/user/model/EmailVerificationInfo;-><init>(I)V

    sput-object v0, Lcom/picsart/user/model/EmailVerificationInfo;->d:Lcom/picsart/user/model/EmailVerificationInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/user/model/EmailVerificationInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 p1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1, p1}, Lcom/picsart/user/model/EmailVerificationInfo;-><init>(Ljava/lang/Boolean;Lcom/picsart/user/model/PopupDataInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/picsart/user/model/PopupDataInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/user/model/EmailVerificationInfo;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/picsart/user/model/EmailVerificationInfo;->b:Lcom/picsart/user/model/PopupDataInfo;

    iput-object p3, p0, Lcom/picsart/user/model/EmailVerificationInfo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/user/model/PopupDataInfo;
    .locals 3

    iget-object v0, p0, Lcom/picsart/user/model/EmailVerificationInfo;->b:Lcom/picsart/user/model/PopupDataInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/user/model/PopupDataInfo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v1}, Lcom/picsart/user/model/PopupDataInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/EmailVerificationInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/EmailVerificationInfo;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/user/model/EmailVerificationInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/user/model/EmailVerificationInfo;

    iget-object v1, p0, Lcom/picsart/user/model/EmailVerificationInfo;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/user/model/EmailVerificationInfo;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/user/model/EmailVerificationInfo;->b:Lcom/picsart/user/model/PopupDataInfo;

    iget-object v3, p1, Lcom/picsart/user/model/EmailVerificationInfo;->b:Lcom/picsart/user/model/PopupDataInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/user/model/EmailVerificationInfo;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/user/model/EmailVerificationInfo;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final g(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/user/model/EmailVerificationInfo;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/user/model/EmailVerificationInfo;->a:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/user/model/EmailVerificationInfo;->b:Lcom/picsart/user/model/PopupDataInfo;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/user/model/PopupDataInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/user/model/EmailVerificationInfo;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/user/model/EmailVerificationInfo;->a:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/user/model/EmailVerificationInfo;->b:Lcom/picsart/user/model/PopupDataInfo;

    iget-object v2, p0, Lcom/picsart/user/model/EmailVerificationInfo;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EmailVerificationInfo(localIsVerified="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawPopupDataInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, v3}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/user/model/EmailVerificationInfo;->a:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v0}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/user/model/EmailVerificationInfo;->b:Lcom/picsart/user/model/PopupDataInfo;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/user/model/PopupDataInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object p2, p0, Lcom/picsart/user/model/EmailVerificationInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;
.super Lcom/picsart/jedi/api/model/miniapp/Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/jedi/api/model/miniapp/Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringParam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/jedi/api/model/miniapp/Param<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;",
        "Lcom/picsart/jedi/api/model/miniapp/Param;",
        "",
        "api_release"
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
            "Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/picsart/jedi/api/model/miniapp/Param;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->c:Ljava/util/List;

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
    instance-of v1, p1, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;

    iget-object v1, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", value="

    const-string v1, ")"

    const-string v2, "StringParam(name="

    iget-object v3, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->c:Ljava/util/List;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/o2/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->c:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method

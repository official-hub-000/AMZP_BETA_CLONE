.class public final Lcom/picsart/studio/common/source/ResourceSourceContainer$Companion$CREATOR$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/common/source/ResourceSourceContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/common/source/ResourceSourceContainer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/picsart/studio/common/source/ResourceSourceContainer$Companion$CREATOR$1",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/studio/common/source/ResourceSourceContainer;",
        "_core_resource_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v2, v0, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Dk0/A;->nextInt()I

    const-class v2, Lcom/picsart/studio/common/source/ResourceSource;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/common/source/ResourceSource;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/common/source/ResourceSourceContainer;

    return-object p1
.end method

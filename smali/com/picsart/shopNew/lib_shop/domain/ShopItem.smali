.class public Lcom/picsart/shopNew/lib_shop/domain/ShopItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public banners:[Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "banners"
    .end annotation
.end field

.field public categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "category"
    .end annotation
.end field

.field public data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field public isPaid:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_paid"
    .end annotation
.end field

.field public isVisible:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_visible"
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/shopNew/lib_shop/domain/ItemData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "items"
    .end annotation
.end field

.field public lastUsedDate:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "last_used_date"
    .end annotation
.end field

.field public metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "meta_data"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem$1;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem$1;-><init>()V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isVisible:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPaid:Z

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isVisible:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPaid:Z

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isVisible:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBannerUrl(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-le v1, p1, :cond_0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getBannersCount()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCopy()Lcom/picsart/shopNew/lib_shop/domain/ShopItem;
    .locals 3

    new-instance v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;-><init>()V

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isVisible:Z

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isVisible:Z

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    iget-wide v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    iput-wide v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    const-string v1, "has_large_res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    const-string v2, "has_xlarge_res"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v2, Lmyobfuscated/QT/b;->a:[I

    sget v3, Lmyobfuscated/KW/a;->a:I

    sget-object v3, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/16 v4, 0x400

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/16 v4, 0x800

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v4, 0x280

    :goto_1
    invoke-static {p0}, Lmyobfuscated/ST/g;->d(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_4
    invoke-virtual {p0, v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getDownloadUrl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadUrl(I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    const-string v1, ""

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0xc80

    const/16 v3, 0x800

    const/16 v4, 0x400

    const/16 v5, 0x280

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->d:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->c:Ljava/lang/String;

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->b:Ljava/lang/String;

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->a:Ljava/lang/String;

    return-object p1

    :cond_5
    :goto_0
    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_9

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->d:Ljava/lang/String;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->c:Ljava/lang/String;

    return-object p1

    :cond_8
    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->b:Ljava/lang/String;

    return-object p1

    :cond_9
    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->a:Ljava/lang/String;

    return-object p1

    :cond_a
    :goto_1
    return-object v1
.end method

.method public getItemHeight(I)I
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->getHeight()I

    move-result p1

    return p1
.end method

.method public getItemId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    return-object p1
.end method

.method public getItemIdSafe(I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public getItemUrl(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->getUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getItemUrlForDownload(I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lmyobfuscated/ST/g;->e(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public getItemUrls()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getItemWidth(I)I
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->getWidth()I

    move-result p1

    return p1
.end method

.method public getPreviewIconUrl(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public isBundle()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v1, "bundle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isFree()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v0

    return v0
.end method

.method public isInstalled()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    return v0
.end method

.method public isPurchased()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isShopItemSubscription()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->z:Z

    return v0
.end method

.method public setPurchased(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean p1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    iput-boolean p1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isVisible:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

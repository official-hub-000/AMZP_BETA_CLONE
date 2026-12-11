.class public Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shop_item_uid"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "preview_size"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "name"
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mini_description"
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "name_prefix"
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "preview_type"
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "color"
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "preview_bg_url"
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "props_json"
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "legal_notice_description"
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brand"
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "provider"
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "content"
    .end annotation
.end field

.field public o:D
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "price"
    .end annotation
.end field

.field public p:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "iapppay_price"
    .end annotation
.end field

.field public q:J

.field public r:D

.field public s:D

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "isPurchased"
    .end annotation
.end field

.field public x:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "isPurchasedWithPicsart"
    .end annotation
.end field

.field public y:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "installed"
    .end annotation
.end field

.field public z:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_for_subscription"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData$1;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData$1;-><init>()V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->n:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "$"

    const-string v4, "%.2f"

    if-nez v0, :cond_0

    iget-wide v5, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    const-wide v7, 0x3f847ae140000000L    # 0.009999999776482582

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v5, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 6

    iget-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-gtz v4, :cond_2

    iget-wide v4, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    cmpl-double v4, v4, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/ST/g;->c(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    sub-double/2addr v0, v4

    :cond_2
    :goto_0
    cmpl-double v0, v0, v2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->r:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->p:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->z:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

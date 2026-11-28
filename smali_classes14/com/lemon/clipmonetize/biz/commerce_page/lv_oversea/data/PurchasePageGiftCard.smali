.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$Companion;

.field public static final h:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/GiftCardExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$Companion;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/GiftCardExtraInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/GiftCardExtraInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->h:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->a:Z

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->e:Ljava/util/List;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->a:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->e:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->f:Ljava/lang/String;

    :goto_5
    return-void

    :cond_1
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->f:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->e:Ljava/util/List;

    goto :goto_4

    :cond_3
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->d:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->b:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-boolean p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->a:Z

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->a:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PurchasePageGiftCard(isDisplay="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displayTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buyCardText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giftCardExtraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchasePageGiftCard;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;

.field public final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->d:Ljava/util/List;

    :goto_3
    return-void

    :cond_1
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->d:Ljava/util/List;

    goto :goto_3

    :cond_2
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;
    .locals 14

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainBannerItemSettings;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainBannerItem;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainBannerItemSettings;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainBannerItemSettings;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainBannerItemSettings;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainBannerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainBenefitItemSettings;

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainBenefitItem;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainBenefitItemSettings;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainBenefitItemSettings;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainBenefitItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v9, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;->c:Ljava/lang/String;

    iget-object v12, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;->d:Ljava/lang/String;

    iget-object v13, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;->e:Ljava/lang/String;

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalContent;

    invoke-direct/range {v8 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalContent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v8, v4

    :goto_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainSecondContent;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;->d:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainSecondContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x8

    invoke-direct {v6, v5, v8, v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalContent;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainSecondContent;I)V

    return-object v6
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->d:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubscriptionCancelRetainModalConfigSettings(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstDetainModal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainModalContentSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondDetainModal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DetainSecondContentSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscriptionCancelRetainModalConfigSettings;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

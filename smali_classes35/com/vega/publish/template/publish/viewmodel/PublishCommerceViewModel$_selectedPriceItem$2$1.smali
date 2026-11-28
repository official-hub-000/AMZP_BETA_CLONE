.class public final Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
        ">;",
        "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->m6()Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;->c:Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;

    const/4 v2, 0x0

    const-string v6, "off_id"

    if-ne v1, v0, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getProductId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->a:Lcom/vega/publish/template/publish/model/PublishCommerceRepository;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->m6()Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;->a:Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;->c:Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;

    if-ne v3, v0, :cond_a

    const-string v1, "key_purchase_product_id"

    :goto_2
    sget-object v0, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_1
    if-nez v7, :cond_8

    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    if-nez v2, :cond_4

    sget-object v2, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->d:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->m6()Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] initSelectPriceItem, item = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getPriceTips()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const-string v0, "abTest"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishCommerceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2

    :cond_7
    const-string v0, "user"

    goto :goto_4

    :cond_8
    move-object v6, v7

    goto :goto_3

    :cond_9
    move-object v6, v0

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_key_purchase_product_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    move-object v7, v2

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0

    :cond_d
    move-object v7, v6

    goto/16 :goto_1
.end method

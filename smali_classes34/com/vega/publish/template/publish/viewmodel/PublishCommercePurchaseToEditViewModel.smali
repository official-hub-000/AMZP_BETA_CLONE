.class public final Lcom/vega/publish/template/publish/viewmodel/PublishCommercePurchaseToEditViewModel;
.super Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishCommerceRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;-><init>(Lcom/vega/publish/template/publish/model/PublishCommerceRepository;)V

    return-void
.end method


# virtual methods
.method public final m6()Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;->c:Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;

    return-object v0
.end method

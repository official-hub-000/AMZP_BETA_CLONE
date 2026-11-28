.class public final Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2;->e:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2;->e:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "template_export"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2;->e:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$2;-><init>(Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2;->e:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$3;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$3;-><init>(Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, v3, v2}, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$4;-><init>(Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$commerceViewModel$2$invoke$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

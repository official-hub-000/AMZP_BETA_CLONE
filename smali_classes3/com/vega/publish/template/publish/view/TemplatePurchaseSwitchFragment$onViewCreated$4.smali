.class public final Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/OnBackPressedCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/RadioRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/RadioRecyclerViewAdapter<",
            "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/RadioRecyclerViewAdapter;Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/RadioRecyclerViewAdapter<",
            "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
            ">;",
            "Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$4;->e:Lcom/vega/ui/RadioRecyclerViewAdapter;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$4;->f:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$4;->e:Lcom/vega/ui/RadioRecyclerViewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$4;->f:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$4;->e:Lcom/vega/ui/RadioRecyclerViewAdapter;

    iget-object v1, v0, Lcom/vega/ui/RadioRecyclerViewAdapter;->j:Ljava/util/List;

    iget v0, v0, Lcom/vega/ui/RadioRecyclerViewAdapter;->k:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/RadioRecyclerViewAdapter$RadioDataType;

    check-cast v3, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "click_publish_pay_drafts_finish"

    :goto_0
    invoke-static {v4, v3}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->b(Ljava/lang/String;Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$4;->f:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->k()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "click_publish_pay_template_finish"

    goto :goto_0
.end method

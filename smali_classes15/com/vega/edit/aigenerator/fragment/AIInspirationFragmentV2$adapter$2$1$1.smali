.class public final Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->f:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$controller$1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$controller$1;->a:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v8, Lcom/lemon/lv/config/AIGCModelParam;

    if-eqz v1, :cond_4

    const-string v0, "algorithm"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v1}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-direct {v8, v5, v0}, Lcom/lemon/lv/config/AIGCModelParam;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, Lcom/lemon/lv/config/AIGCModelEntity;

    const/4 v6, 0x0

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/lemon/lv/config/AIGCModelEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v3, Lcom/lemon/lv/config/AIGCModelEntity;

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->a(Lcom/lemon/lv/config/AIGCCategoryExtra;Lcom/lemon/lv/config/AIGCModelEntity;)Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lemon/lv/config/AigcStyle;->a(Lcom/lemon/lv/config/AigcStyle;Lcom/lemon/lv/config/AIGCCategoryExtra;)Lcom/lemon/lv/config/AigcStyle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$adapter$2$1$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v3, v5

    goto :goto_4
.end method

.class public final Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle$onStart$2;->e:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/textaihuman/model/ModelExtKt;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle$onStart$2;->e:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;->D0()Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle$onStart$2;->e:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;->D0()Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/util/MaterialPanelLoadReporter;->e:Z

    iget-object v0, p0, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle$onStart$2;->e:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;->D0()Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

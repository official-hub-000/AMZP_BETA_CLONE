.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/data/PublishTaskItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$3;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$3;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->g()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t1:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$3;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->g()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/vega/audio/config/CrossRegionTemplateSupplyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/CrossRegionTemplateSupplyConfig;

    invoke-virtual {v0}, Lcom/vega/audio/config/CrossRegionTemplateSupplyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$3;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iput-object v0, v1, Lcom/vega/publish/template/publish/model/PublishData;->v:Ljava/lang/String;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$onBind$3;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    iput-object v0, v2, Lcom/vega/publish/template/publish/model/PublishData;->v:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

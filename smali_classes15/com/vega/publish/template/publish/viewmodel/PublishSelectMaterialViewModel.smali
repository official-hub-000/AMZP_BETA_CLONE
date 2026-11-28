.class public final Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;
.super Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;


# instance fields
.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;-><init>(Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;)V

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel$enableStickerEdit$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel$enableStickerEdit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->n:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->o:Ljava/util/List;

    return-void
.end method

.method public static u6(Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "action"

    invoke-virtual {v4, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "secondary_action"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->n:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "secondary_tab"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->o:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_tab"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_publish_pip_material_replace_page"

    invoke-virtual {v3, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->c:Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;

    instance-of v0, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->h:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "old_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v0, "template_publish_slot_selection_compare"

    invoke-virtual {v3, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method


# virtual methods
.method public final q6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

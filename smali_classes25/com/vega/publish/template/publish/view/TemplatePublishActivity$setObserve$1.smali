.class public final Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$1;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$1;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->x1()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$1;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$1$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->t6(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$1;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v6, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    sget-object v5, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->A:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->E:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->S6()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->k:Z

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->b:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->c:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/templatepublish/utils/ExecutorTriggerScene;->a:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->M1(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O6()Z

    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->A:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->E:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->S6()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->b:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->c:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    goto :goto_0
.end method

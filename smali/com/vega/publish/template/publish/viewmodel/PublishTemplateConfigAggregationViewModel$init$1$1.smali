.class public final Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$init$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->m6(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/model/CoverInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

.field public final synthetic f:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;Landroidx/lifecycle/MediatorLiveData;Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$init$1$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$init$1$1;->f:Landroidx/lifecycle/MediatorLiveData;

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$init$1$1;->g:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/sticker/model/CoverInfo;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$init$1$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$init$1$1;->f:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$init$1$1;->g:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishViewModel;->m6()V

    goto :goto_0
.end method

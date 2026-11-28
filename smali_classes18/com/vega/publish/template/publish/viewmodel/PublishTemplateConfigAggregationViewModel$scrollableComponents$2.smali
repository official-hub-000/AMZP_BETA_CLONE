.class public final Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$scrollableComponents$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;-><init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationScrollableComponents;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$scrollableComponents$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationScrollableComponents;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel$scrollableComponents$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationScrollableComponents;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    return-object v1
.end method

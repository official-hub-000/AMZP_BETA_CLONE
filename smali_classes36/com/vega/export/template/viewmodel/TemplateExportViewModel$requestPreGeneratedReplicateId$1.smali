.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$requestPreGeneratedReplicateId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->u7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$requestPreGeneratedReplicateId$1;->e:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$requestPreGeneratedReplicateId$1;->e:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->d1:Ljava/lang/Long;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$requestPreGeneratedReplicateId$1;->e:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->getSign()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->e1:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

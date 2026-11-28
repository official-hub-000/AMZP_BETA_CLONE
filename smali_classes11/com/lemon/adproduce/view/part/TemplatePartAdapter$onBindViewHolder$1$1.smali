.class public final Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/adproduce/PartFramework;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1$1;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/adproduce/PartFramework;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1$1;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1$1;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentPart;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentPart;-><init>()V

    invoke-virtual {p1}, Lcom/lemon/adproduce/PartFramework;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentPart;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentPartModuleJNI;->AttachmentPart_setFramework(JLcom/vega/middlebridge/swig/AttachmentPart;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->f:Lcom/vega/middlebridge/swig/IAdDraftManager;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IAdDraftManager;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AttachmentPart;->d(Lcom/vega/middlebridge/swig/AttachmentPart;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->IAdDraftManager_product_add_part(JLcom/vega/middlebridge/swig/IAdDraftManager;JLcom/vega/middlebridge/swig/AttachmentPart;)I

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

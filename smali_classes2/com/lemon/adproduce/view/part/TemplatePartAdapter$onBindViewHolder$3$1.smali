.class public final Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3$1;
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

.field public final synthetic f:I

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3$1;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iput p2, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3$1;->f:I

    iput-object p3, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3$1;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/adproduce/PartFramework;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3$1;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget v5, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3$1;->f:I

    invoke-virtual {p1}, Lcom/lemon/adproduce/PartFramework;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->f:Lcom/vega/middlebridge/swig/IAdDraftManager;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IAdDraftManager;->a:J

    invoke-static {v0, v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->IAdDraftManager_product_update_part_framework(JLcom/vega/middlebridge/swig/IAdDraftManager;ILjava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3$1;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;

    iget-object v3, v0, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3$1;->e:Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    iget-object v1, v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    iget v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentPart;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPart;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPartModuleJNI;->AttachmentPart_getFramework(JLcom/vega/middlebridge/swig/AttachmentPart;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

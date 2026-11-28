.class public final Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/TemplateCreationActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/TemplateCreationActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, -0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v4, 0x1

    if-nez v0, :cond_d

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget v1, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->y:I

    const/4 v3, 0x2

    const/16 v6, 0x22

    if-nez v7, :cond_8

    :goto_0
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    aput-object v0, v1, v2

    const v0, 0x7f12001d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v3}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-eq v3, v5, :cond_5

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v0, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->v:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v1, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f0807d1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v1, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const-string v0, "#66FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v0, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->v:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    move-object v8, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget v0, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f120e24

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget v0, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->y:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v3}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-eq v3, v5, :cond_b

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v0, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->v:Landroid/widget/TextView;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v0, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->v:Landroid/widget/TextView;

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v3, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->v:Landroid/widget/TextView;

    if-nez v3, :cond_12

    :goto_4
    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v1, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    const v0, 0x7f0807d2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v0, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->x:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v0

    :goto_5
    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentPart;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPart;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v3

    :goto_6
    sub-int/2addr v3, v4

    iget-object v2, v1, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->f:Lcom/vega/middlebridge/swig/IAdDraftManager;

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IAdDraftManager;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->IAdDraftManager_product_remove_part(JLcom/vega/middlebridge/swig/IAdDraftManager;I)I

    goto/16 :goto_3

    :cond_10
    const/4 v3, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x1

    goto :goto_5

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "\ud83c\udf89 "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    const v0, 0x7f12007b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4
.end method

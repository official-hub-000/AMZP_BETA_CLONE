.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, ""

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    iget-boolean v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->o:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->a()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->j0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->f:Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->o:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->a()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->j0(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->a:Z

    const v2, 0x7f120216

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->o:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x44

    move v6, v2

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->b(Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;Ljava/lang/String;ZJLjava/util/List;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v4, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->o:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x4c

    move v10, v6

    move-object v11, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->b(Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;Ljava/lang/String;ZJLjava/util/List;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->j0(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->o:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->a()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object v2, Lcom/vega/util/TextViewUtils;->a:Lcom/vega/util/TextViewUtils;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/util/TextViewUtils;->a(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    const/4 v4, 0x0

    iget-object v5, v3, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_b

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_a

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_9

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_8
    add-int/2addr v7, v1

    new-instance v8, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    invoke-direct {v8, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$onStart$1$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i0(ZLandroid/view/View;IILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    move-object v3, v0

    goto/16 :goto_1
.end method

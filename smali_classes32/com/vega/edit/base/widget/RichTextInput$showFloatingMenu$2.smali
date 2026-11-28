.class public final synthetic Lcom/vega/edit/base/widget/RichTextInput$showFloatingMenu$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MenuItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/RichTextInput;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/base/widget/RichTextInput;

    const-string v4, "selectMenu"

    const-string v5, "selectMenu(Landroid/view/MenuItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/MenuItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x7f093318

    const/4 v3, 0x0

    if-ne v1, v0, :cond_c

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Lcom/vega/edit/base/utils/IRichTextInput;->b6(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    add-int/lit8 v1, v2, 0x1

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/base/utils/IRichTextInput;->N5(II)V

    :cond_0
    iput-boolean v6, v4, Lcom/vega/edit/base/widget/RichTextInput;->r:Z

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->getSelectRange()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_1
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v2, -0x1

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Lcom/vega/edit/base/utils/IRichTextInput;->N5(II)V

    :cond_2
    iput-boolean v6, v4, Lcom/vega/edit/base/widget/RichTextInput;->r:Z

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->o2()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->b:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->A6(Lkotlin/Pair;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->L1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_5
    iget-object v2, v4, Lcom/vega/edit/base/widget/RichTextInput;->c:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->d7(III)V

    :cond_6
    iget-object v2, v4, Lcom/vega/edit/base/widget/RichTextInput;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v4, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v3, v5, Lcom/vega/edit/base/widget/RichTextCursor;->a:Lcom/vega/middlebridge/swig/RichTextRectF;

    if-eqz v3, :cond_9

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RichTextRectF;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRectF_x_get(JLcom/vega/middlebridge/swig/RichTextRectF;)F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v4, v4, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v3, v4, Lcom/vega/edit/base/widget/RichTextCursor;->a:Lcom/vega/middlebridge/swig/RichTextRectF;

    if-eqz v3, :cond_8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RichTextRectF;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRectF_y_get(JLcom/vega/middlebridge/swig/RichTextRectF;)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget v0, v4, Lcom/vega/edit/base/widget/RichTextCursor;->g:I

    invoke-static {v0, v8}, Lcom/vega/edit/base/widget/RichTextCursor;->b(ILjava/lang/Float;)F

    move-result v1

    iget v0, v4, Lcom/vega/edit/base/widget/RichTextCursor;->c:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_3

    :cond_9
    iget v0, v5, Lcom/vega/edit/base/widget/RichTextCursor;->f:I

    invoke-static {v0, v8}, Lcom/vega/edit/base/widget/RichTextCursor;->b(ILjava/lang/Float;)F

    move-result v1

    iget v0, v5, Lcom/vega/edit/base/widget/RichTextCursor;->b:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_2

    :cond_a
    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, Lcom/vega/edit/base/utils/IRichTextInput;->b6(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f093328

    if-ne v1, v0, :cond_7

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->S4()V

    :cond_d
    iget-object v2, v4, Lcom/vega/edit/base/widget/RichTextInput;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v4, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v5, v6, Lcom/vega/edit/base/widget/RichTextCursor;->a:Lcom/vega/middlebridge/swig/RichTextRectF;

    if-eqz v5, :cond_11

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RichTextRectF;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRectF_x_get(JLcom/vega/middlebridge/swig/RichTextRectF;)F

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v6, v4, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v5, v6, Lcom/vega/edit/base/widget/RichTextCursor;->a:Lcom/vega/middlebridge/swig/RichTextRectF;

    if-eqz v5, :cond_10

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RichTextRectF;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRectF_y_get(JLcom/vega/middlebridge/swig/RichTextRectF;)F

    move-result v1

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->o2()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->L1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_e
    iget-object v2, v4, Lcom/vega/edit/base/widget/RichTextInput;->b:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    if-eqz v2, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->A6(Lkotlin/Pair;)V

    :cond_f
    iget-object v2, v4, Lcom/vega/edit/base/widget/RichTextInput;->c:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->d7(III)V

    goto/16 :goto_4

    :cond_10
    iget v0, v6, Lcom/vega/edit/base/widget/RichTextCursor;->g:I

    invoke-static {v0, v8}, Lcom/vega/edit/base/widget/RichTextCursor;->b(ILjava/lang/Float;)F

    move-result v1

    iget v0, v6, Lcom/vega/edit/base/widget/RichTextCursor;->c:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_6

    :cond_11
    iget v0, v6, Lcom/vega/edit/base/widget/RichTextCursor;->f:I

    invoke-static {v0, v8}, Lcom/vega/edit/base/widget/RichTextCursor;->b(ILjava/lang/Float;)F

    move-result v1

    iget v0, v6, Lcom/vega/edit/base/widget/RichTextCursor;->b:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_5
.end method

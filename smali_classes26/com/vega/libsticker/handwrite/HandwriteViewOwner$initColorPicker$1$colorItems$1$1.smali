.class public final Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;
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
.field public final synthetic e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-string v4, ""

    move-object/from16 v3, p0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->v6(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/vega/libsticker/handwrite/HandwriteReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->A6(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_0
    iget-object v1, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/ui/colorpick/PaletteFragment;

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget v8, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->s:I

    const-string v9, "hardwrite"

    const-string v10, "hardwrite"

    new-instance v14, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$showPaletteDialog$1;

    invoke-direct {v14, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$showPaletteDialog$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    new-instance v15, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$showPaletteDialog$2;

    invoke-direct {v15, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$showPaletteDialog$2;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V

    const/16 v18, 0xce0

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    move-object/from16 v19, v2

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v19}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->E:Lcom/vega/ui/ColorSelectView;

    if-nez v0, :cond_4

    const-string v0, "colorSelectView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v11, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->j(Z)V

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color_palette"

    invoke-static {v0, v2, v1}, Lcom/vega/libsticker/handwrite/HandwriteReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color_picker"

    invoke-static {v0, v2, v1}, Lcom/vega/libsticker/handwrite/HandwriteReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x7fffffff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

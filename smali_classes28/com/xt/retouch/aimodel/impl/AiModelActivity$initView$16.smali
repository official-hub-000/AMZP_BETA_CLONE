.class public final Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v4, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->a:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v7, "binding"

    const/4 v3, 0x0

    if-ne p1, v4, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->b:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    const/4 v6, 0x1

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->H:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->c()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    if-eq p1, v4, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->z:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-ne p1, v4, :cond_8

    :goto_1
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->z:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->y2()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070367

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

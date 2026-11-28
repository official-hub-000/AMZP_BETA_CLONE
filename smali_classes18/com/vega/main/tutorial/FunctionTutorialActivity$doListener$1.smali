.class public final Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/main/tutorial/VideoData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/tutorial/FunctionTutorialActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/tutorial/FunctionTutorialActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$1;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_tutorial_FunctionTutorialActivity$doListener$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/google/android/material/chip/ChipGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$1;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/chip/ChipGroup;

    const v8, 0x7f090b0a

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/chip/ChipGroup;

    invoke-static {v0}, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$1;->INVOKEVIRTUAL_com_vega_main_tutorial_FunctionTutorialActivity$doListener$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/google/android/material/chip/ChipGroup;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    iget-object v11, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$1;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/tutorial/VideoData;

    iget-object v10, v0, Lcom/vega/main/tutorial/VideoData;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/ui/state/pressed/PressedStateRadioButton;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v4, v11, v2, v0, v6}, Lcom/vega/ui/state/pressed/PressedStateRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v9, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatRadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "button"

    invoke-virtual {v4, v0}, Lcom/vega/ui/state/pressed/PressedStateRadioButton;->setMType(Ljava/lang/String;)V

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f0604ee

    invoke-static {v11, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f082bce

    invoke-static {v11, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v9, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/1uu;

    invoke-direct {v0, v5, v11, v10}, LX/1uu;-><init>(ILcom/vega/main/tutorial/FunctionTutorialActivity;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1uv;

    invoke-direct {v0, v4}, LX/1uv;-><init>(Lcom/vega/ui/state/pressed/PressedStateRadioButton;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$1;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$1;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09313a

    const-class v0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lcom/vega/main/tutorial/FunctionTutorialAdapter;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/tutorial/VideoData;

    iget-object v0, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$1;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    invoke-virtual {v0}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->u1()Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/main/tutorial/VideoData;->c:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->p6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

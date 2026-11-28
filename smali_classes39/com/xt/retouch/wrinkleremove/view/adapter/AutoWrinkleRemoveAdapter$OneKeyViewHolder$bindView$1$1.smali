.class public final Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/baseui/view/OneKeyStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-nez p1, :cond_4

    const/4 v5, -0x1

    :goto_0
    const/4 v0, 0x1

    const v1, 0x7f0836d6

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x7f06070c

    const-string v3, ""

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0836d4

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607d2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0836d5

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->v:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    goto/16 :goto_0
.end method

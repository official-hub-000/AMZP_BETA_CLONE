.class public final Lcom/xt/edit/background/BackGroundFragment$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/api/background/IImportBackgroundData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment$initView$6;->e:Lcom/xt/edit/background/BackGroundFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/edit/api/background/IImportBackgroundData;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/xt/edit/background/BackGroundFragment$initView$6;->e:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_6

    const-string v0, "#B0F917"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {v5}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    invoke-virtual {v5}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

    invoke-interface {p1}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    invoke-interface {v0}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v7, v1

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v5}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4
    invoke-interface {p1}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v1}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->W(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->k:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->W(Ljava/lang/String;)V

    :cond_8
    iput-object v1, v3, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->k:Ljava/lang/String;

    goto/16 :goto_0
.end method

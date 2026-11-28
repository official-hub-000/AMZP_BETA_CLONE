.class public final Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;

.field public final b:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

.field public final c:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

.field public d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

.field public e:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

.field public final f:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;

.field public final g:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;-><init>(Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->a:Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->b:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    iput-object p3, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->c:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->f:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->g:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;->a:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;-><init>(Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->e:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v3, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->A:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->p:Ljava/lang/String;

    const-string v10, "cm"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    const v5, 0x7f1238b6

    if-eqz v1, :cond_2

    iget-object v8, v3, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v9, v0, [Ljava/lang/Object;

    const-string v0, "1.058cm"

    aput-object v0, v9, v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m6()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v11

    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v3, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v9, v0, [Ljava/lang/Object;

    const-string v0, "40px"

    aput-object v0, v9, v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "px"

    sget-object v6, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m6()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v7}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v11

    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final a4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final c4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->A:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final d4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0836ec

    const/4 v2, 0x0

    const-string v1, "mBinding"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0836ea

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v2, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v2, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0836e8

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v2, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const-string v6, ""

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1541

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static {v2, v0, v1, v5, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    iput-object v1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    const-string v14, "mBinding"

    if-nez v1, :cond_0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v1, :cond_1

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->K(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->a:Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;

    iget-object v8, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->b:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    iget-object v3, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->c:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->h:Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;

    iget-object v1, v7, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;->b:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    const/4 v2, 0x1

    if-eq v8, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;->c:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    if-ne v8, v0, :cond_23

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;->c:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    if-ne v8, v0, :cond_22

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v3, v7, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->i:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->b:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    sget-object v0, Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;->a:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    const-string v13, "backProvider"

    const/4 v3, -0x1

    if-ne v1, v0, :cond_1a

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v2}, Lcom/xt/retouch/util/StatusBarUtils;->b(Landroid/app/Activity;IZ)V

    iget-object v1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v1, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->f(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->I(Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->F:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_5

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->E:Lcom/xt/retouch/size/impl/UnitSpinnerView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;->d:Lcom/xt/retouch/size/impl/UnitSpinnerAdapter$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f0c159e

    const/high16 v11, -0x1000000

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f03001d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;

    move v12, v11

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;II)V

    const v0, 0x7f0c1479

    invoke-virtual {v7, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setDropDownVerticalOffset(I)V

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initSpinnerView$1;

    invoke-direct {v0, v7, p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initSpinnerView$1;-><init>(Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_7

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v3, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v0, v2, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->a:Lcom/xt/retouch/size/api/IBackgroundProvider;

    if-eqz v0, :cond_19

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/size/api/IBackgroundProvider;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->f:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;-><init>(Ljava/util/List;Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initView$2;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_9

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1p5;

    invoke-direct {v0, p0}, LX/1p5;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LX/1p4;

    invoke-direct {v0, p0}, LX/1p4;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->x:Landroid/widget/FrameLayout;

    new-instance v0, LX/1ej;

    invoke-direct {v0, p0}, LX/1ej;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->A:Landroid/widget/EditText;

    new-instance v0, LX/1p7;

    invoke-direct {v0, p0}, LX/1p7;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->A:Landroid/widget/EditText;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->A:Landroid/widget/EditText;

    new-instance v0, LX/1p6;

    invoke-direct {v0, p0}, LX/1p6;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_10

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    new-instance v0, LX/1sc;

    invoke-direct {v0, p0}, LX/1sc;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_11

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    new-instance v0, LX/1p8;

    invoke-direct {v0, p0}, LX/1p8;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$1;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$2;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$3;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$4;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->c:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    if-nez v7, :cond_14

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_13

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_13
    move-object v4, v0

    goto :goto_4

    :cond_14
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreSelectedCustomBackgroundSizeUI selectedCustomBackgroundSizeInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SpecBackgroundSizeViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v9

    new-instance v8, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-wide v2, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->b:D

    iget-wide v0, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->c:D

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;-><init>(DD)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_15

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    iget-object v8, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->A:Landroid/widget/EditText;

    sget-object v3, Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;

    iget-wide v0, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->b:D

    iget-object v2, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_16

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_16
    iget-object v3, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    iget-wide v0, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->c:D

    iget-object v2, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_17

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_17
    iget-object v3, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->E:Lcom/xt/retouch/size/impl/UnitSpinnerView;

    invoke-virtual {v3}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_12

    :goto_5
    invoke-virtual {v3, v5}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v5}, Landroid/widget/AbsSpinner;->setSelection(I)V

    :cond_18
    if-eq v5, v2, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_19
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-object v7, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->c:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    if-eqz v7, :cond_1f

    sget-object v10, Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;

    iget-wide v0, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->b:D

    iget-object v9, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;->c(DLjava/lang/String;)I

    move-result v10

    iget-wide v0, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->c:D

    iget-object v9, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v9}, Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;->c(DLjava/lang/String;)I

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1238b5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->a:Lcom/xt/retouch/size/api/IBackgroundProvider;

    if-eqz v0, :cond_1c

    :goto_6
    invoke-interface {v0}, Lcom/xt/retouch/size/api/IBackgroundProvider;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    iget-object v1, v7, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->a:Ljava/lang/String;

    invoke-interface {v10}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_1c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_6

    :cond_1d
    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_1e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1e
    iget-object v7, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->F:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v9, v1, v5

    aput-object v12, v1, v2

    const v0, 0x7f1238bb

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v1, :cond_20

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_20
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070391

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->I(Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_21

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_21
    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->h:Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->i:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->g:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->b(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->g:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->a(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    :cond_0
    return-void
.end method

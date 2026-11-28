.class public final Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

.field public final b:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;

.field public c:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

.field public final d:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iput-object p2, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->c:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0c1385

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v3, p2, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->c:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->w:Landroid/widget/EditText;

    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->w:Landroid/widget/EditText;

    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->x:Landroid/widget/EditText;

    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->x:Landroid/widget/EditText;

    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    const/16 v4, 0x64

    if-eqz v3, :cond_2

    iget v1, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->c:F

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->y:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->z:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123bf0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->y:Landroid/widget/SeekBar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setMin(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->y:Landroid/widget/SeekBar;

    invoke-virtual {v0, v4}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->y:Landroid/widget/SeekBar;

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$initViews$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$initViews$1;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->u:Landroid/widget/Button;

    new-instance v0, LX/1rK;

    invoke-direct {v0, p0}, LX/1rK;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->v:Landroid/widget/Button;

    new-instance v0, LX/1rJ;

    invoke-direct {v0, p0}, LX/1rJ;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/16 v1, 0x32

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

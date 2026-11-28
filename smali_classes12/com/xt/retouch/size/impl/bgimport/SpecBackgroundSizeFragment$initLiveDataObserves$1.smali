.class public final Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$1;->e:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$1;->e:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    iget-object v4, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v4, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initLiveDataObserves$1;->e:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d4()V

    iget-object v1, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d4()V

    goto :goto_0
.end method

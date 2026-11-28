.class public final Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;
.super Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# static fields
.field public static final synthetic O:I


# instance fields
.field public final J:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final K:Landroid/view/ViewGroup;

.field public final L:I

.field public final M:Z

.field public final N:LX/10q;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Z)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->J:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->K:Landroid/view/ViewGroup;

    iput p4, p0, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->L:I

    iput-boolean p5, p0, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->M:Z

    new-instance v0, LX/10q;

    invoke-direct {v0, p0}, LX/10q;-><init>(Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->N:LX/10q;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->b()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->N:LX/10q;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->c()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->N:LX/10q;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method

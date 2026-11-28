.class public final Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;
.super Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2$Companion;
    }
.end annotation


# static fields
.field public static final S:I


# instance fields
.field public final J:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final K:Landroid/view/ViewGroup;

.field public final L:Landroid/view/ViewGroup;

.field public final M:I

.field public final N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Z

.field public final P:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lkotlin/Lazy;

.field public final R:LX/10r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->S:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Z)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->J:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->K:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->L:Landroid/view/ViewGroup;

    iput p5, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->M:I

    iput-object p6, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->N:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->O:Z

    iput-object p7, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->P:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->Q:Lkotlin/Lazy;

    new-instance v0, LX/10r;

    invoke-direct {v0, p0}, LX/10r;-><init>(Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->R:LX/10r;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->b()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->R:LX/10r;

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

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;->R:LX/10r;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method

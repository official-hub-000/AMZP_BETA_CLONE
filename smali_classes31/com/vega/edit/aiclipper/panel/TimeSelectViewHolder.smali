.class public final Lcom/vega/edit/aiclipper/panel/TimeSelectViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/TimeSelectViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    const v0, 0x7f093a23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/TimeSelectViewHolder;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/TimeSelectViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0zH;

    invoke-direct {v0, p0}, LX/0zH;-><init>(Lcom/vega/edit/aiclipper/panel/TimeSelectViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

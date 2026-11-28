.class public final Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final e:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;->e:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091e40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;->e:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0WY;

    invoke-direct {v0, p0}, LX/0WY;-><init>(Lcom/vega/edit/mask/adapter/ResetMaskViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

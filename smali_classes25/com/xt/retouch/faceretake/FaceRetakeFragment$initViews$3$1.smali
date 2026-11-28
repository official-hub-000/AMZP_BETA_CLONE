.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$3$1;
.super Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;


# instance fields
.field public final synthetic c:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$3$1;->c:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;-><init>(ILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$3$1;->c:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

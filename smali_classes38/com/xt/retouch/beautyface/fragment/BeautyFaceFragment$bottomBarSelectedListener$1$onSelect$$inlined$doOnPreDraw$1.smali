.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1$onSelect$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

.field public final synthetic c:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1$onSelect$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1$onSelect$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1$onSelect$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1$onSelect$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v3, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_0

    const-string v0, "listLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1$onSelect$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;->a:I

    iget v1, v2, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;->b:I

    :goto_0
    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final LxT/YI;
.super Landroidx/recyclerview/widget/V$XSt;


# instance fields
.field private R6:F

.field private q:I

.field private final x:LxT/b2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LxT/b2;)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/V$XSt;-><init>()V

    iput-object p1, p0, LxT/YI;->x:LxT/b2;

    const/4 p1, -0x1

    iput p1, p0, LxT/YI;->q:I

    return-void
.end method


# virtual methods
.method public final Bb()I
    .locals 1

    iget v0, p0, LxT/YI;->q:I

    return v0
.end method

.method public E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F0(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;FFIZ)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/V$XSt;->F0(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;FFIZ)V

    move-object p1, p0

    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    iput p2, p1, LxT/YI;->R6:F

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result p2

    iput p2, p1, LxT/YI;->q:I

    return-void
.end method

.method public IB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public K(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p1, LxT/nk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LxT/nk;

    invoke-interface {v0}, LxT/nk;->j()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/V$XSt;->K(Landroidx/recyclerview/widget/RecyclerView$VI;I)V

    return-void
.end method

.method public T(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)I
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xf

    const/16 p2, 0x30

    invoke-static {p1, p2}, Landroidx/recyclerview/widget/V$XSt;->ah(II)I

    move-result p1

    return p1
.end method

.method public ak(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$VI;)Z
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LxT/YI;->x:LxT/b2;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result p3

    invoke-interface {p1, p2, p3}, LxT/b2;->ojl(II)Z

    const/4 p1, 0x1

    return p1
.end method

.method public cD(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/V$XSt;->cD(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)V

    instance-of p1, p2, LxT/nk;

    if-eqz p1, :cond_0

    check-cast p2, LxT/nk;

    invoke-interface {p2}, LxT/nk;->hUw()V

    :cond_0
    return-void
.end method

.method public final nvG()F
    .locals 1

    iget v0, p0, LxT/YI;->R6:F

    return v0
.end method

.method public x1(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    const-string p2, "viewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LxT/YI;->x:LxT/b2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p2, p1}, LxT/b2;->x(I)V

    return-void
.end method

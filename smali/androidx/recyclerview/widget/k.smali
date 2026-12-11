.class public final Landroidx/recyclerview/widget/k;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/k;->a:Landroidx/recyclerview/widget/RecyclerView;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/K3/a;)V
    .locals 3

    iget v0, p1, Lmyobfuscated/K3/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/recyclerview/widget/k;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    nop

    nop

    return-void

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n;

    iget v1, p1, Lmyobfuscated/K3/a;->b:I

    iget p1, p1, Lmyobfuscated/K3/a;->d:I

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/n;->o0(II)V

    nop

    nop

    return-void

    :cond_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n;

    iget v1, p1, Lmyobfuscated/K3/a;->b:I

    iget p1, p1, Lmyobfuscated/K3/a;->d:I

    invoke-virtual {v0, v2, v1, p1}, Landroidx/recyclerview/widget/n;->r0(Landroidx/recyclerview/widget/RecyclerView;II)V

    nop

    nop

    return-void

    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n;

    iget v1, p1, Lmyobfuscated/K3/a;->b:I

    iget p1, p1, Lmyobfuscated/K3/a;->d:I

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/n;->p0(II)V

    nop

    nop

    return-void

    :cond_3
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n;

    iget v1, p1, Lmyobfuscated/K3/a;->b:I

    iget p1, p1, Lmyobfuscated/K3/a;->d:I

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/n;->m0(II)V

    nop

    nop

    return-void
.end method

.method public final b(I)Landroidx/recyclerview/widget/t;
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/recyclerview/widget/k;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/t;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Lmyobfuscated/K3/g;

    iget-object v2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget-object v1, v1, Lmyobfuscated/K3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz p1, :cond_1

    const-string p1, "RecyclerView"

    const-string v1, "assuming view holder cannot be find because it is hidden"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    return-object p1
.end method

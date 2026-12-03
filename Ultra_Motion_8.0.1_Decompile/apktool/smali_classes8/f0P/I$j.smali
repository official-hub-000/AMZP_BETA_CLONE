.class final Lf0P/I$j;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0P/I$j$j;
    }
.end annotation


# instance fields
.field final synthetic O:Lf0P/I;

.field private final n:Ljava/util/List;

.field private nr:Landroid/view/View;

.field private final rl:I

.field private t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lf0P/I;Ljava/util/List;I)V
    .locals 1

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/I$j;->O:Lf0P/I;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lf0P/I$j;->n:Ljava/util/List;

    iput p3, p0, Lf0P/I$j;->rl:I

    return-void
.end method


# virtual methods
.method public HI(Lf0P/I$j$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf0P/I$j;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {p1, p2}, Lf0P/I$j$j;->ck(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    return-void
.end method

.method public final Ik(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lf0P/I$j;->nr:Landroid/view/View;

    return-void
.end method

.method public final az()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf0P/I$j;->nr:Landroid/view/View;

    return-object v0
.end method

.method public ck(Landroid/view/ViewGroup;I)Lf0P/I$j$j;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf0P/I$j$j;

    const v1, 0x7f0d0099

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    const v1, 0x7f0d009f

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/c7r;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/c7r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/kO4;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/kO4;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lf0P/I$j$j;-><init>(Lf0P/I$j;Landroidx/viewbinding/ViewBinding;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lf0P/I$j;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lf0P/I$j;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_0

    const p1, 0x7f0d009f

    return p1

    :cond_0
    instance-of p1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz p1, :cond_1

    const p1, 0x7f0d0099

    return p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lf0P/I$j$j;

    invoke-virtual {p0, p1, p2}, Lf0P/I$j;->HI(Lf0P/I$j$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf0P/I$j;->ck(Landroid/view/ViewGroup;I)Lf0P/I$j$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()I
    .locals 1

    iget v0, p0, Lf0P/I$j;->rl:I

    return v0
.end method

.method public final r(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lf0P/I$j;->t:Landroid/widget/TextView;

    return-void
.end method

.method public final ty()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lf0P/I$j;->t:Landroid/widget/TextView;

    return-object v0
.end method

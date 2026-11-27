.class final Ljq8/jO$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/jO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/jO$xfY$xfY;
    }
.end annotation


# instance fields
.field final synthetic R6:Ljq8/jO;

.field private cD:Landroid/widget/TextView;

.field private final hUw:Ljava/util/List;

.field private final j:I

.field private x:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljq8/jO;Ljava/util/List;I)V
    .locals 1

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq8/jO$xfY;->R6:Ljq8/jO;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p2, p0, Ljq8/jO$xfY;->hUw:Ljava/util/List;

    iput p3, p0, Ljq8/jO$xfY;->j:I

    return-void
.end method


# virtual methods
.method public final T()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ljq8/jO$xfY;->x:Landroid/view/View;

    return-object v0
.end method

.method public cLW(Landroid/view/ViewGroup;I)Ljq8/jO$xfY$xfY;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljq8/jO$xfY$xfY;

    const v1, 0x7f0d00a8

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    const v1, 0x7f0d00ae

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/A2;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/A2;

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

    invoke-static {p2, p1, v2}, LnVu/MfS;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/MfS;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Ljq8/jO$xfY$xfY;-><init>(Ljq8/jO$xfY;LPM3/xfY;)V

    return-object v0
.end method

.method public final db()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Ljq8/jO$xfY;->cD:Landroid/widget/TextView;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Ljq8/jO$xfY;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Ljq8/jO$xfY;->hUw:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_0

    const p1, 0x7f0d00ae

    return p1

    :cond_0
    instance-of p1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz p1, :cond_1

    const p1, 0x7f0d00a8

    return p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final l(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Ljq8/jO$xfY;->cD:Landroid/widget/TextView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljq8/jO$xfY$xfY;

    invoke-virtual {p0, p1, p2}, Ljq8/jO$xfY;->w(Ljq8/jO$xfY$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/jO$xfY;->cLW(Landroid/view/ViewGroup;I)Ljq8/jO$xfY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljq8/jO$xfY;->x:Landroid/view/View;

    return-void
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, Ljq8/jO$xfY;->j:I

    return v0
.end method

.method public w(Ljq8/jO$xfY$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/jO$xfY;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {p1, p2}, Ljq8/jO$xfY$xfY;->l(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    return-void
.end method

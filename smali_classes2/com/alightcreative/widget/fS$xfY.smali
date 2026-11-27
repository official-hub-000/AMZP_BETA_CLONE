.class final Lcom/alightcreative/widget/fS$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/fS$xfY$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:Ljava/util/List;

.field private final j:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "inlineItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/fS$xfY;->hUw:Ljava/util/List;

    iput p2, p0, Lcom/alightcreative/widget/fS$xfY;->j:I

    iput-object p3, p0, Lcom/alightcreative/widget/fS$xfY;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public T(Lcom/alightcreative/widget/fS$xfY$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/fS$xfY;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/fS$h;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/fS$xfY$xfY;->R6(Lcom/alightcreative/widget/fS$h;)V

    return-void
.end method

.method public db(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/fS$xfY$xfY;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/widget/fS$xfY$xfY;

    iget v0, p0, Lcom/alightcreative/widget/fS$xfY;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, v1}, LnVu/g;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/g;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, v1}, LnVu/kh;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/kh;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p2, p0, p1}, Lcom/alightcreative/widget/fS$xfY$xfY;-><init>(Lcom/alightcreative/widget/fS$xfY;LPM3/xfY;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x7f0d004e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/fS$xfY;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/widget/fS$xfY$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/fS$xfY;->T(Lcom/alightcreative/widget/fS$xfY$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/fS$xfY;->db(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/fS$xfY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final uKP()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/fS$xfY;->cD:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.class final Lcom/alightcreative/widget/Zv9$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/Zv9$xfY$xfY;
    }
.end annotation


# instance fields
.field private final R6:I

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:Lcom/alightcreative/widget/m;

.field private final j:I

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alightcreative/widget/m;ZILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "groupItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Zv9$xfY;->hUw:Lcom/alightcreative/widget/m;

    iput p3, p0, Lcom/alightcreative/widget/Zv9$xfY;->j:I

    iput-object p4, p0, Lcom/alightcreative/widget/Zv9$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/alightcreative/widget/m;->X()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/Zv9$xfY;->x:Ljava/util/List;

    if-eqz p2, :cond_0

    const p1, 0x7f0d004f

    goto :goto_0

    :cond_0
    const p1, 0x7f0d004e

    :goto_0
    iput p1, p0, Lcom/alightcreative/widget/Zv9$xfY;->R6:I

    return-void
.end method


# virtual methods
.method public final T()Lcom/alightcreative/widget/m;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$xfY;->hUw:Lcom/alightcreative/widget/m;

    return-object v0
.end method

.method public cLW(Lcom/alightcreative/widget/Zv9$xfY$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$xfY;->x:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/m;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/Zv9$xfY$xfY;->R6(Lcom/alightcreative/widget/m;)V

    return-void
.end method

.method public final db()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$xfY;->x:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$xfY;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/widget/Zv9$xfY$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/Zv9$xfY;->cLW(Lcom/alightcreative/widget/Zv9$xfY$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/Zv9$xfY;->pM1(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/Zv9$xfY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public pM1(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/Zv9$xfY$xfY;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/alightcreative/widget/Zv9$xfY;->R6:I

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/g;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/g;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/widget/Zv9$xfY$xfY;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/widget/Zv9$xfY$xfY;-><init>(Lcom/alightcreative/widget/Zv9$xfY;LPM3/xfY;)V

    return-object p2

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/kh;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/kh;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/widget/Zv9$xfY$xfY;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/widget/Zv9$xfY$xfY;-><init>(Lcom/alightcreative/widget/Zv9$xfY;LPM3/xfY;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x7f0d004e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final uKP()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$xfY;->cD:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/widget/Zv9$xfY;->j:I

    return v0
.end method

.class final Lcom/alightcreative/widget/Pl$j;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/Pl$j$j;
    }
.end annotation


# instance fields
.field private final O:I

.field private final n:Lcom/alightcreative/widget/z;

.field private final nr:Ljava/util/List;

.field private final rl:I

.field private final t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/alightcreative/widget/z;ZILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "groupItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Pl$j;->n:Lcom/alightcreative/widget/z;

    iput p3, p0, Lcom/alightcreative/widget/Pl$j;->rl:I

    iput-object p4, p0, Lcom/alightcreative/widget/Pl$j;->t:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/alightcreative/widget/z;->KN()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/Pl$j;->nr:Ljava/util/List;

    if-eqz p2, :cond_0

    const p1, 0x7f0d004f

    goto :goto_0

    :cond_0
    const p1, 0x7f0d004e

    :goto_0
    iput p1, p0, Lcom/alightcreative/widget/Pl$j;->O:I

    return-void
.end method


# virtual methods
.method public final HI()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/widget/Pl$j;->rl:I

    return v0
.end method

.method public Ik(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/Pl$j$j;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/alightcreative/widget/Pl$j;->O:I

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

    invoke-static {p2, p1, v1}, LSJ0/rv6;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/rv6;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/widget/Pl$j$j;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/widget/Pl$j$j;-><init>(Lcom/alightcreative/widget/Pl$j;Landroidx/viewbinding/ViewBinding;)V

    return-object p2

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/M;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/M;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/widget/Pl$j$j;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/widget/Pl$j$j;-><init>(Lcom/alightcreative/widget/Pl$j;Landroidx/viewbinding/ViewBinding;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x7f0d004e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final az()Lcom/alightcreative/widget/z;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j;->n:Lcom/alightcreative/widget/z;

    return-object v0
.end method

.method public ck(Lcom/alightcreative/widget/Pl$j$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j;->nr:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/z;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/Pl$j$j;->O(Lcom/alightcreative/widget/z;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/widget/Pl$j$j;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/Pl$j;->ck(Lcom/alightcreative/widget/Pl$j$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/Pl$j;->Ik(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/Pl$j$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j;->t:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final ty()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j;->nr:Ljava/util/List;

    return-object v0
.end method

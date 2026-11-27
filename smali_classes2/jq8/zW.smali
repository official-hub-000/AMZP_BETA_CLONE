.class public final Ljq8/zW;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/zW$xfY;
    }
.end annotation


# instance fields
.field private cD:Lcom/alightcreative/app/motion/fonts/CU;

.field private final hUw:Ljava/util/List;

.field private final j:I

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/alightcreative/app/motion/fonts/CU;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "fontList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFontSelected"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Ljq8/zW;->hUw:Ljava/util/List;

    iput p2, p0, Ljq8/zW;->j:I

    iput-object p3, p0, Ljq8/zW;->cD:Lcom/alightcreative/app/motion/fonts/CU;

    iput-object p4, p0, Ljq8/zW;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final T()Lcom/alightcreative/app/motion/fonts/CU;
    .locals 1

    iget-object v0, p0, Ljq8/zW;->cD:Lcom/alightcreative/app/motion/fonts/CU;

    return-object v0
.end method

.method public final cLW(Lcom/alightcreative/app/motion/fonts/CU;)V
    .locals 0

    iput-object p1, p0, Ljq8/zW;->cD:Lcom/alightcreative/app/motion/fonts/CU;

    return-void
.end method

.method public db(Ljq8/zW$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/zW;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/fonts/CU;

    invoke-virtual {p1, p2}, Ljq8/zW$xfY;->X(Lcom/alightcreative/app/motion/fonts/CU;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Ljq8/zW;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Ljq8/zW;->j:I

    if-ne p1, v0, :cond_0

    const p1, 0x7f0d014b

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    if-lt v0, p1, :cond_1

    const p1, 0x7f0d014c

    return p1

    :cond_1
    const p1, 0x7f0d014a

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljq8/zW$xfY;

    invoke-virtual {p0, p1, p2}, Ljq8/zW;->db(Ljq8/zW$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/zW;->w(Landroid/view/ViewGroup;I)Ljq8/zW$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final uKP()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ljq8/zW;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;I)Ljq8/zW$xfY;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljq8/zW$xfY;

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

    invoke-static {p2, p1, v1}, LnVu/sXL;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/sXL;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/YI;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/YI;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/S;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/S;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Ljq8/zW$xfY;-><init>(Ljq8/zW;LPM3/xfY;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d014a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

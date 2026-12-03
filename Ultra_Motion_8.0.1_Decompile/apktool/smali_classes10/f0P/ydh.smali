.class public final Lf0P/ydh;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0P/ydh$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final nr:Lkotlin/jvm/functions/Function1;

.field private final rl:I

.field private t:Lcom/alightcreative/app/motion/fonts/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/alightcreative/app/motion/fonts/w6;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "fontList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFontSelected"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lf0P/ydh;->n:Ljava/util/List;

    iput p2, p0, Lf0P/ydh;->rl:I

    iput-object p3, p0, Lf0P/ydh;->t:Lcom/alightcreative/app/motion/fonts/w6;

    iput-object p4, p0, Lf0P/ydh;->nr:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public HI(Landroid/view/ViewGroup;I)Lf0P/ydh$j;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf0P/ydh$j;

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

    invoke-static {p2, p1, v1}, LSJ0/xq;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/xq;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/Sw;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/Sw;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/DT;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/DT;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lf0P/ydh$j;-><init>(Lf0P/ydh;Landroidx/viewbinding/ViewBinding;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d013a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final az()Lcom/alightcreative/app/motion/fonts/w6;
    .locals 1

    iget-object v0, p0, Lf0P/ydh;->t:Lcom/alightcreative/app/motion/fonts/w6;

    return-object v0
.end method

.method public final ck(Lcom/alightcreative/app/motion/fonts/w6;)V
    .locals 0

    iput-object p1, p0, Lf0P/ydh;->t:Lcom/alightcreative/app/motion/fonts/w6;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lf0P/ydh;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Lf0P/ydh;->rl:I

    if-ne p1, v0, :cond_0

    const p1, 0x7f0d013b

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    if-lt v0, p1, :cond_1

    const p1, 0x7f0d013c

    return p1

    :cond_1
    const p1, 0x7f0d013a

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lf0P/ydh$j;

    invoke-virtual {p0, p1, p2}, Lf0P/ydh;->ty(Lf0P/ydh$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf0P/ydh;->HI(Landroid/view/ViewGroup;I)Lf0P/ydh$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lf0P/ydh;->nr:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public ty(Lf0P/ydh$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf0P/ydh;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/fonts/w6;

    invoke-virtual {p1, p2}, Lf0P/ydh$j;->KN(Lcom/alightcreative/app/motion/fonts/w6;)V

    return-void
.end method

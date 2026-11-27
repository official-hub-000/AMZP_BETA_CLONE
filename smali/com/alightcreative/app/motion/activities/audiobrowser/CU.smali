.class final Lcom/alightcreative/app/motion/activities/audiobrowser/CU;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/util/List;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->hUw:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final db(Lcom/alightcreative/app/motion/activities/audiobrowser/CU;ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->j:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->hUw:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4/hz8;

    invoke-virtual {p0}, Lp4/hz8;->hUw()Lcom/alightcreative/app/motion/persist/xfY$xfY;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic uKP(Lcom/alightcreative/app/motion/activities/audiobrowser/CU;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->db(Lcom/alightcreative/app/motion/activities/audiobrowser/CU;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public T(Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p2, v2, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;->x()LnVu/PA;

    move-result-object v0

    iget-object v1, v0, LnVu/PA;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v0, LnVu/PA;->q:Landroid/widget/TextView;

    iget-object v4, v0, LnVu/PA;->x:Landroid/widget/TextView;

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-static {v5, v1, v3, v4}, Lcom/nextmotion/cqva;->bind(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;->x()LnVu/PA;

    move-result-object v0

    iget-object v0, v0, LnVu/PA;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->hUw:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/hz8;

    invoke-virtual {v1}, Lp4/hz8;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;->x()LnVu/PA;

    move-result-object v0

    iget-object v0, v0, LnVu/PA;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->hUw:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/hz8;

    invoke-virtual {v1}, Lp4/hz8;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;->x()LnVu/PA;

    move-result-object v0

    iget-object v0, v0, LnVu/PA;->x:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->hUw:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/hz8;

    invoke-virtual {v1}, Lp4/hz8;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v0, Lcom/alightcreative/app/motion/activities/audiobrowser/A;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/audiobrowser/A;-><init>(Lcom/alightcreative/app/motion/activities/audiobrowser/CU;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/cqva;->count(I)I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->T(Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/audiobrowser/CU;->w(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;

    move-result-object p1

    return-object p1
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/PA;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/PA;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/CU$xfY;-><init>(Lcom/alightcreative/app/motion/activities/audiobrowser/CU;LnVu/PA;)V

    return-object p2
.end method

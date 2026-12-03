.class final Lcom/alightcreative/app/motion/activities/audiobrowser/w6;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->rl:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic qie(Lcom/alightcreative/app/motion/activities/audiobrowser/w6;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->ty(Lcom/alightcreative/app/motion/activities/audiobrowser/w6;ILandroid/view/View;)V

    return-void
.end method

.method private static final ty(Lcom/alightcreative/app/motion/activities/audiobrowser/w6;ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->rl:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/c;

    invoke-virtual {p0}, Lm/c;->n()Lcom/alightcreative/app/motion/persist/j$j;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public HI(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/P;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/P;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;-><init>(Lcom/alightcreative/app/motion/activities/audiobrowser/w6;LSJ0/P;)V

    return-object p2
.end method

.method public az(Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;->nr()LSJ0/P;

    move-result-object v0

    iget-object v0, v0, LSJ0/P;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->n:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/c;

    invoke-virtual {v1}, Lm/c;->rl()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;->nr()LSJ0/P;

    move-result-object v0

    iget-object v0, v0, LSJ0/P;->J2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->n:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/c;

    invoke-virtual {v1}, Lm/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;->nr()LSJ0/P;

    move-result-object v0

    iget-object v0, v0, LSJ0/P;->nr:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->n:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/c;

    invoke-virtual {v1}, Lm/c;->nr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/alightcreative/app/motion/activities/audiobrowser/n;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/audiobrowser/n;-><init>(Lcom/alightcreative/app/motion/activities/audiobrowser/w6;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->az(Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/audiobrowser/w6;->HI(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/audiobrowser/w6$j;

    move-result-object p1

    return-object p1
.end method

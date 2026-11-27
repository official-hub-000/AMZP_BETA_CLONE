.class public final Lcom/alightcreative/app/motion/activities/mediabrowser/A;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;
    }
.end annotation


# instance fields
.field private H:Ljava/util/Map;

.field private final R6:Z

.field private X:Ljava/util/Map;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/util/List;

.field private ojl:Landroid/net/Uri;

.field private q:Ljava/util/ArrayList;

.field private uKP:Z

.field private final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    const-string v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemLongClicked"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->x:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->R6:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->H:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->X:Ljava/util/Map;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtI/Gc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ojl:Landroid/net/Uri;

    return-void
.end method

.method private final f(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ojl:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->w()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemChanged(I)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ojl:Landroid/net/Uri;

    :cond_0
    return-void
.end method

.method public static final synthetic uKP(Lcom/alightcreative/app/motion/activities/mediabrowser/A;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->f(Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final Bb(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ojl:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->H:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->H:Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->H:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->H:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->w()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemChanged(I)V

    return-void
.end method

.method public final E()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final F0()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->H:Ljava/util/Map;

    return-object v0
.end method

.method public final FT()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final IB()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->x:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final K(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    return-void
.end method

.method public final LV()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->uKP:Z

    return v0
.end method

.method public Q(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtI/Gc;

    invoke-virtual {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->ojl(LtI/Gc;I)V

    return-void
.end method

.method public final T()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LtI/Gc;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LtI/Gc;

    invoke-virtual {v3}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ojl:Landroid/net/Uri;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, LtI/Gc;

    if-nez v1, :cond_7

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->uKP:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtI/Gc;

    invoke-virtual {v0}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v2

    :cond_4
    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->f(Landroid/net/Uri;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtI/Gc;

    invoke-virtual {v0}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->f(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->f(Landroid/net/Uri;)V

    :cond_7
    return-void
.end method

.method public final ah()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->X:Ljava/util/Map;

    return-object v0
.end method

.method public ak(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/yOQ;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/yOQ;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;-><init>(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LnVu/yOQ;)V

    return-object p2
.end method

.method public final cLW(I)LtI/Gc;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtI/Gc;

    return-object p1
.end method

.method public final db()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final jE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->R6:Z

    return v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    return-object v0
.end method

.method public final nvG(LnVu/yOQ;ILtI/Gc;)V
    .locals 5

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LnVu/yOQ;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->w()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->uKP:Z

    const/4 v0, 0x4

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p1, LnVu/yOQ;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LnVu/yOQ;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p1, LnVu/yOQ;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LnVu/yOQ;->H:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->H:Ljava/util/Map;

    invoke-virtual {p3}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, LnVu/yOQ;->X:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->X:Ljava/util/Map;

    invoke-virtual {p3}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    iget-object p2, p1, LnVu/yOQ;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, LnVu/yOQ;->X:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, LnVu/yOQ;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->Q(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ak(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1(LtI/Gc;)I
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final w()I
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ojl:Landroid/net/Uri;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtI/Gc;

    invoke-virtual {v3}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ojl:Landroid/net/Uri;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final x1(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->uKP:Z

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->w()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->w()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->uKP:Z

    :cond_1
    return-void
.end method

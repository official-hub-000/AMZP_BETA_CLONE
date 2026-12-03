.class public final Lcom/alightcreative/app/motion/activities/mediabrowser/n;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;
    }
.end annotation


# instance fields
.field private J2:Ljava/util/ArrayList;

.field private KN:Ljava/util/Map;

.field private final O:Z

.field private Uo:Ljava/util/Map;

.field private mUb:Z

.field private n:Ljava/lang/String;

.field private final nr:Lkotlin/jvm/functions/Function2;

.field private rl:Ljava/util/List;

.field private final t:Lkotlin/jvm/functions/Function1;

.field private xMQ:Landroid/net/Uri;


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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->nr:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->O:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->Uo:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->KN:Ljava/util/Map;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltu/Z;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->xMQ:Landroid/net/Uri;

    return-void
.end method

.method public static final synthetic qie(Lcom/alightcreative/app/motion/activities/mediabrowser/n;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->te(Landroid/net/Uri;)V

    return-void
.end method

.method private final te(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->xMQ:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->HI()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->xMQ:Landroid/net/Uri;

    :cond_0
    return-void
.end method


# virtual methods
.method public final E2(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->xMQ:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->Uo:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->Uo:Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->Uo:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->Uo:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->HI()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final HI()I
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->xMQ:Landroid/net/Uri;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltu/Z;

    invoke-virtual {v3}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->xMQ:Landroid/net/Uri;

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

.method public final Ik(Ltu/Z;)I
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final S()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->KN:Ljava/util/Map;

    return-object v0
.end method

.method public final ViF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->mUb:Z

    return v0
.end method

.method public final WPU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->Uo:Ljava/util/Map;

    return-object v0
.end method

.method public final XQ()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final Z()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->nr:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final aYN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->O:Z

    return v0
.end method

.method public final az()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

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

    check-cast v2, Ltu/Z;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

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

    check-cast v3, Ltu/Z;

    invoke-virtual {v3}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->xMQ:Landroid/net/Uri;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Ltu/Z;

    if-nez v1, :cond_7

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->mUb:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/Z;

    invoke-virtual {v0}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v2

    :cond_4
    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->te(Landroid/net/Uri;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/Z;

    invoke-virtual {v0}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->te(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->te(Landroid/net/Uri;)V

    :cond_7
    return-void
.end method

.method public final ck(I)Ltu/Z;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltu/Z;

    return-object p1
.end method

.method public final e(LSJ0/ibE;ILtu/Z;)V
    .locals 5

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LSJ0/ibE;->rl:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->HI()I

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

    iget-boolean p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->mUb:Z

    const/4 v0, 0x4

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p1, LSJ0/ibE;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LSJ0/ibE;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p1, LSJ0/ibE;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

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

    iget-object v1, p1, LSJ0/ibE;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->Uo:Ljava/util/Map;

    invoke-virtual {p3}, Ltu/Z;->nY()Landroid/net/Uri;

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

    iget-object p1, p1, LSJ0/ibE;->KN:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->KN:Ljava/util/Map;

    invoke-virtual {p3}, Ltu/Z;->nY()Landroid/net/Uri;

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
    iget-object p2, p1, LSJ0/ibE;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, LSJ0/ibE;->KN:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, LSJ0/ibE;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final fD(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->mUb:Z

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->Uo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->HI()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->J2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->HI()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->mUb:Z

    :cond_1
    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/ibE;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/ibE;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;-><init>(Lcom/alightcreative/app/motion/activities/mediabrowser/n;LSJ0/ibE;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final iF(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    return-void
.end method

.method public nY(Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/Z;

    invoke-virtual {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;->xMQ(Ltu/Z;I)V

    return-void
.end method

.method public final o()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->t:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->nY(Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->g(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;

    move-result-object p1

    return-object p1
.end method

.method public final r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final ty()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/n;->n:Ljava/lang/String;

    return-object v0
.end method

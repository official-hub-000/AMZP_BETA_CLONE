.class public final Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/ViewStub;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/library/CollectionItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final j:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewStub;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/ViewStub;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/audio/library/CollectionItem;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->b:Landroid/view/ViewStub;

    iput-object p3, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->e:Z

    const v0, 0x7f090d82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->f:Landroid/widget/ImageView;

    const v0, 0x7f090d81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->g:Landroid/widget/ImageView;

    const v0, 0x7f090d80

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-direct {v5, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v5, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v2, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    new-instance v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$recyclerViewAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$recyclerViewAdapter$1;-><init>(Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;)V

    invoke-direct {v2, p3, v0, p5}, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Z)V

    iput-object v2, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->j:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    new-instance v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelectorContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelectorContainer$2;-><init>(Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2;-><init>(Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->l:Lkotlin/Lazy;

    new-instance v0, LX/3FX;

    invoke-direct {v0, p0}, LX/3FX;-><init>(Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    if-eqz p5, :cond_0

    const v0, 0x7f080852

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f081fd4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f080851

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f081fd5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

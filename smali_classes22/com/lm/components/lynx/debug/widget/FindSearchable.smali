.class public abstract Lcom/lm/components/lynx/debug/widget/FindSearchable;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/ISearchable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/lm/components/lynx/debug/widget/ISearchable;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+TT;+",
            "Ljava/util/regex/MatchResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->a:Landroid/content/Context;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->c:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->d:Landroid/widget/TextView;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    iput v1, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->c:I

    iget-object v2, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->d:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->c:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/widget/FindSearchable;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->c:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->c:I

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/lm/components/lynx/debug/widget/ISearchable$DefaultImpls;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/widget/FindSearchable;->f(Ljava/util/regex/Pattern;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->d:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->d:Landroid/widget/TextView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public e()Lcom/lm/components/lynx/debug/widget/SearchConfig;
    .locals 4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->c:I

    new-instance v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->d:Landroid/widget/TextView;

    new-instance v2, Lcom/lm/components/lynx/debug/widget/SearchConfig;

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-direct {v2, v3, v0, v1}, Lcom/lm/components/lynx/debug/widget/SearchConfig;-><init>(Landroid/view/View;IZ)V

    return-object v2
.end method

.method public abstract f(Ljava/util/regex/Pattern;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Pattern;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TT;",
            "Ljava/util/regex/MatchResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

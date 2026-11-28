.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Landroid/net/Uri;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->w:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->s:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->w:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->s:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$5;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->x:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2
.end method

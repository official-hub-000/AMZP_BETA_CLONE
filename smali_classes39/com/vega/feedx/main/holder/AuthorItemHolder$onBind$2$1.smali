.class public final Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/holder/AuthorItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$2$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$2$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$onBind$2$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->u6(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

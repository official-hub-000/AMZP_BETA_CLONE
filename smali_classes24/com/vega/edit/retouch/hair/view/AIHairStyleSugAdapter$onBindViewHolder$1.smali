.class public final Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;

.field public final synthetic f:Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

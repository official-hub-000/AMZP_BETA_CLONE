.class public final Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/edit/aigenerator/service/AttachInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;

    iget v3, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;->k:I

    if-ne v1, v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput v1, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;->k:I

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;->j:Lkotlin/jvm/functions/Function2;

    if-gez v3, :cond_3

    :cond_1
    :goto_1
    const-string v0, "none"

    :cond_2
    :goto_2
    invoke-interface {v2, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    const-string v0, "reset"

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;->i:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1
.end method

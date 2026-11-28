.class public final Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder$onBind$1;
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
.field public final synthetic e:Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/nextfeed/filter/IFilterTabItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;ILcom/vega/nextfeed/filter/IFilterTabItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder$onBind$1;->e:Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;

    iput p2, p0, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder$onBind$1;->f:I

    iput-object p3, p0, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder$onBind$1;->g:Lcom/vega/nextfeed/filter/IFilterTabItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder$onBind$1;->e:Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;

    iget-object v2, v0, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder;->e:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder$onBind$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseFilterTabViewHolder$onBind$1;->g:Lcom/vega/nextfeed/filter/IFilterTabItemState;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

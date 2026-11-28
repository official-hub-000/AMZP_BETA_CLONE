.class public final Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1$1$1;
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
.field public final synthetic e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1$1$1;->e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    iput p1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1$1$1;->f:I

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

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1$1$1;->e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    iget v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1$1$1;->f:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

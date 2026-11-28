.class public final Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->c4(Landroidx/recyclerview/widget/RecyclerView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic f:Lcom/vega/gallery/ui/material/view/MaterialLoadSpanSizeLookup;

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/GridLayoutManager;Lcom/vega/gallery/ui/material/view/MaterialLoadSpanSizeLookup;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p2, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;->f:Lcom/vega/gallery/ui/material/view/MaterialLoadSpanSizeLookup;

    iput-object p3, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;->f:Lcom/vega/gallery/ui/material/view/MaterialLoadSpanSizeLookup;

    if-nez v0, :cond_0

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput v1, v0, Lcom/vega/gallery/ui/material/view/MaterialLoadSpanSizeLookup;->a:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    goto :goto_0
.end method

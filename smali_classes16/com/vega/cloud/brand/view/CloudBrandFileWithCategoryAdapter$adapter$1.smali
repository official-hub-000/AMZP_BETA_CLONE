.class public final Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$adapter$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iput p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$adapter$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$adapter$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$adapter$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$adapter$1;->f:I

    const-string v0, "refresh_count"

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

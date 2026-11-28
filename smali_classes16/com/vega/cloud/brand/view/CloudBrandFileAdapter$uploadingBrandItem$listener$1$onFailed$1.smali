.class public final Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;->onFailed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onFailed$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onFailed$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onFailed$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onFailed$1;->f:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onFailed$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    const/16 v0, 0x6c

    iput v0, v2, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    iget-object v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

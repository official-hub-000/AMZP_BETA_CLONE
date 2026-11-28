.class public final Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;->a(Ljava/lang/String;)V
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

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->g:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->g:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    const/16 v0, 0x6d

    iput v0, v4, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    iget-object v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v1, v2, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    const/4 v0, 0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method

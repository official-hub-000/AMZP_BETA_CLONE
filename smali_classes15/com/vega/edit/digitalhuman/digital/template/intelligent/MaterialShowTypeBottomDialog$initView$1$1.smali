.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$1$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$1$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$1$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->k:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$1$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$1$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

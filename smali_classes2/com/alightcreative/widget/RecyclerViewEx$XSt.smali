.class public final Lcom/alightcreative/widget/RecyclerViewEx$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LSO/xfY$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/RecyclerViewEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/widget/RecyclerViewEx;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/RecyclerViewEx;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/RecyclerViewEx$XSt;->hUw:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(LSO/xfY;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public cD(LSO/xfY;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$XSt;->hUw:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$CU;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$CU;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$CU;->cD(LSO/xfY;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$XSt;->hUw:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_2
    return p1
.end method

.method public j(LSO/xfY;)V
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$XSt;->hUw:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$CU;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$CU;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$CU;->j(LSO/xfY;)V

    :cond_1
    return-void
.end method

.method public x(LSO/xfY;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$XSt;->hUw:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$CU;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$CU;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$CU;->x(LSO/xfY;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

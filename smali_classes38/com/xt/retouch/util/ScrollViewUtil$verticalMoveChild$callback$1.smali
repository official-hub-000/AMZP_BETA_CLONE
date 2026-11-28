.class public final Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/util/ScrollViewUtil;->f(Landroidx/recyclerview/widget/RecyclerView;IZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(IILandroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;->e:I

    iput p2, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p4, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;->h:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;->e:I

    sub-int/2addr v2, v0

    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;->f:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    :cond_0
    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;->f:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    :cond_1
    iget-boolean v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$callback$1;->h:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0
.end method

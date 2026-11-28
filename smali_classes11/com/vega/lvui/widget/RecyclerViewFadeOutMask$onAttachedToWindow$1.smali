.class public final Lcom/vega/lvui/widget/RecyclerViewFadeOutMask$onAttachedToWindow$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;


# direct methods
.method public constructor <init>(Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/lvui/widget/RecyclerViewFadeOutMask$onAttachedToWindow$1;->b:Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/lvui/widget/RecyclerViewFadeOutMask$onAttachedToWindow$1;->b:Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/lvui/widget/RecyclerViewFadeOutMask$onAttachedToWindow$1;->b:Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/lvui/widget/RecyclerViewFadeOutMask$onAttachedToWindow$1;->b:Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/lvui/widget/RecyclerViewFadeOutMask$onAttachedToWindow$1;->b:Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/lvui/widget/RecyclerViewFadeOutMask;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    throw v0
.end method

.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/impl/edit/EditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollListener"
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->d:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    iput-boolean v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->b:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->c:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->d:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->G4(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iput-boolean v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->c:Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-boolean v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->b:Z

    iget-boolean v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->c:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->d:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->G4(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;->c:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

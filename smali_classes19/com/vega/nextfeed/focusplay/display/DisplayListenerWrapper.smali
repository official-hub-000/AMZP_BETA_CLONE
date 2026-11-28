.class public final Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;


# instance fields
.field public final a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

.field public final b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

.field public final c:Landroid/graphics/Rect;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    iput-object p2, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->c:Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C(Lcom/vega/nextfeed/focusplay/common/CardContextState;Landroid/util/Range;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/focusplay/common/CardContextState;",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->C(Lcom/vega/nextfeed/focusplay/common/CardContextState;Landroid/util/Range;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->e:Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->e:Z

    return v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->b()F

    move-result v0

    return v0
.end method

.method public final b0(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->e:Z

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->b0(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V

    iget-object v4, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    instance-of v0, v4, Lcom/vega/nextfeed/card/NextItemViewHolder;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/nextfeed/card/NextItemViewHolder;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;

    invoke-virtual {v4}, Lcom/vega/nextfeed/card/NextItemViewHolder;->h0()I

    move-result v2

    iget-object v1, v4, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;-><init>(ILcom/vega/nextfeed/core/model/NextModel;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/focusplay/display/IItemExposeListener;

    invoke-interface {v0, v3, p1}, Lcom/vega/nextfeed/focusplay/display/IItemExposeListener;->b(Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->e:Z

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0, p1}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->h(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    iget-object v4, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    instance-of v0, v4, Lcom/vega/nextfeed/card/NextItemViewHolder;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/nextfeed/card/NextItemViewHolder;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;

    invoke-virtual {v4}, Lcom/vega/nextfeed/card/NextItemViewHolder;->h0()I

    move-result v2

    iget-object v1, v4, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;-><init>(ILcom/vega/nextfeed/core/model/NextModel;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/focusplay/display/IItemExposeListener;

    invoke-interface {v0, v3, p1}, Lcom/vega/nextfeed/focusplay/display/IItemExposeListener;->a(Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->i()F

    move-result v0

    return v0
.end method

.method public final t()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->t()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->u()F

    move-result v0

    return v0
.end method

.method public final v()F
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->v()F

    move-result v0

    return v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->e:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final z(Lcom/vega/nextfeed/focusplay/common/CardContextState;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->z(Lcom/vega/nextfeed/focusplay/common/CardContextState;F)V

    return-void
.end method
